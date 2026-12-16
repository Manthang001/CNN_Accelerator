; ModuleID = 'C:/Users/krish/FPGA/conv_layer/conv_layer/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

; Function Attrs: noinline
define void @apatb_conv_layer_ir(i16* noalias nocapture nonnull readonly "maxi" %in, i16* noalias nocapture nonnull readonly "maxi" %weights, i64* noalias nocapture nonnull readonly "maxi" %bias, i16* noalias nocapture nonnull "maxi" %out, i32 %C, i32 %M, i32 %H, i32 %W, i32 %K, i32 %pad, i32 %shift, i32 %leaky, i32 %pool) local_unnamed_addr #0 {
entry:
  %0 = bitcast i16* %in to [2700 x i16]*
  %1 = call i8* @malloc(i64 5400)
  %in_copy = bitcast i8* %1 to [2700 x i16]*
  %2 = bitcast i16* %weights to [864 x i16]*
  %weights_copy = alloca [864 x i16], align 512
  %3 = bitcast i64* %bias to [32 x i64]*
  %bias_copy = alloca [32 x i64], align 512
  %4 = bitcast i16* %out to [4500 x i16]*
  %5 = call i8* @malloc(i64 9000)
  %out_copy = bitcast i8* %5 to [4500 x i16]*
  call fastcc void @copy_in([2700 x i16]* nonnull %0, [2700 x i16]* %in_copy, [864 x i16]* nonnull %2, [864 x i16]* nonnull align 512 %weights_copy, [32 x i64]* nonnull %3, [32 x i64]* nonnull align 512 %bias_copy, [4500 x i16]* nonnull %4, [4500 x i16]* %out_copy)
  call void @apatb_conv_layer_hw([2700 x i16]* %in_copy, [864 x i16]* %weights_copy, [32 x i64]* %bias_copy, [4500 x i16]* %out_copy, i32 %C, i32 %M, i32 %H, i32 %W, i32 %K, i32 %pad, i32 %shift, i32 %leaky, i32 %pool)
  call void @copy_back([2700 x i16]* %0, [2700 x i16]* %in_copy, [864 x i16]* %2, [864 x i16]* %weights_copy, [32 x i64]* %3, [32 x i64]* %bias_copy, [4500 x i16]* %4, [4500 x i16]* %out_copy)
  tail call void @free(i8* %1)
  tail call void @free(i8* %5)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_in([2700 x i16]* readonly, [2700 x i16]*, [864 x i16]* readonly, [864 x i16]* align 512, [32 x i64]* readonly, [32 x i64]* align 512, [4500 x i16]* readonly, [4500 x i16]*) unnamed_addr #1 {
entry:
  call fastcc void @onebyonecpy_hls.p0a2700i16([2700 x i16]* %1, [2700 x i16]* %0)
  call fastcc void @onebyonecpy_hls.p0a864i16([864 x i16]* align 512 %3, [864 x i16]* %2)
  call fastcc void @onebyonecpy_hls.p0a32i64([32 x i64]* align 512 %5, [32 x i64]* %4)
  call fastcc void @onebyonecpy_hls.p0a4500i16([4500 x i16]* %7, [4500 x i16]* %6)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a2700i16([2700 x i16]* %dst, [2700 x i16]* readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [2700 x i16]* %dst, null
  %1 = icmp eq [2700 x i16]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a2700i16([2700 x i16]* nonnull %dst, [2700 x i16]* nonnull %src, i64 2700)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a2700i16([2700 x i16]* %dst, [2700 x i16]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [2700 x i16]* %src, null
  %1 = icmp eq [2700 x i16]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [2700 x i16], [2700 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [2700 x i16], [2700 x i16]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i16, i16* %src.addr, align 2
  store i16 %3, i16* %dst.addr, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a864i16([864 x i16]* align 512 %dst, [864 x i16]* readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [864 x i16]* %dst, null
  %1 = icmp eq [864 x i16]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a864i16([864 x i16]* nonnull %dst, [864 x i16]* nonnull %src, i64 864)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a864i16([864 x i16]* %dst, [864 x i16]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [864 x i16]* %src, null
  %1 = icmp eq [864 x i16]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [864 x i16], [864 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [864 x i16], [864 x i16]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i16, i16* %src.addr, align 2
  store i16 %3, i16* %dst.addr, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a32i64([32 x i64]* align 512 %dst, [32 x i64]* readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [32 x i64]* %dst, null
  %1 = icmp eq [32 x i64]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a32i64([32 x i64]* nonnull %dst, [32 x i64]* nonnull %src, i64 32)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a32i64([32 x i64]* %dst, [32 x i64]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [32 x i64]* %src, null
  %1 = icmp eq [32 x i64]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [32 x i64], [32 x i64]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [32 x i64], [32 x i64]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i64, i64* %src.addr, align 8
  store i64 %3, i64* %dst.addr, align 8
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a4500i16([4500 x i16]* %dst, [4500 x i16]* readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [4500 x i16]* %dst, null
  %1 = icmp eq [4500 x i16]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a4500i16([4500 x i16]* nonnull %dst, [4500 x i16]* nonnull %src, i64 4500)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a4500i16([4500 x i16]* %dst, [4500 x i16]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [4500 x i16]* %src, null
  %1 = icmp eq [4500 x i16]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %dst.addr = getelementptr [4500 x i16], [4500 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %src.addr = getelementptr [4500 x i16], [4500 x i16]* %src, i64 0, i64 %for.loop.idx2
  %3 = load i16, i16* %src.addr, align 2
  store i16 %3, i16* %dst.addr, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_out([2700 x i16]*, [2700 x i16]* readonly, [864 x i16]*, [864 x i16]* readonly align 512, [32 x i64]*, [32 x i64]* readonly align 512, [4500 x i16]*, [4500 x i16]* readonly) unnamed_addr #4 {
entry:
  call fastcc void @onebyonecpy_hls.p0a2700i16([2700 x i16]* %0, [2700 x i16]* %1)
  call fastcc void @onebyonecpy_hls.p0a864i16([864 x i16]* %2, [864 x i16]* align 512 %3)
  call fastcc void @onebyonecpy_hls.p0a32i64([32 x i64]* %4, [32 x i64]* align 512 %5)
  call fastcc void @onebyonecpy_hls.p0a4500i16([4500 x i16]* %6, [4500 x i16]* %7)
  ret void
}

declare i8* @malloc(i64) local_unnamed_addr

declare void @free(i8*) local_unnamed_addr

declare void @apatb_conv_layer_hw([2700 x i16]*, [864 x i16]*, [32 x i64]*, [4500 x i16]*, i32, i32, i32, i32, i32, i32, i32, i32, i32)

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_back([2700 x i16]*, [2700 x i16]* readonly, [864 x i16]*, [864 x i16]* readonly align 512, [32 x i64]*, [32 x i64]* readonly align 512, [4500 x i16]*, [4500 x i16]* readonly) unnamed_addr #4 {
entry:
  call fastcc void @onebyonecpy_hls.p0a4500i16([4500 x i16]* %6, [4500 x i16]* %7)
  ret void
}

declare void @conv_layer_hw_stub(i16* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull readonly, i64* noalias nocapture nonnull readonly, i16* noalias nocapture nonnull, i32, i32, i32, i32, i32, i32, i32, i32, i32)

define void @conv_layer_hw_stub_wrapper([2700 x i16]*, [864 x i16]*, [32 x i64]*, [4500 x i16]*, i32, i32, i32, i32, i32, i32, i32, i32, i32) #5 {
entry:
  call void @copy_out([2700 x i16]* null, [2700 x i16]* %0, [864 x i16]* null, [864 x i16]* %1, [32 x i64]* null, [32 x i64]* %2, [4500 x i16]* null, [4500 x i16]* %3)
  %13 = bitcast [2700 x i16]* %0 to i16*
  %14 = bitcast [864 x i16]* %1 to i16*
  %15 = bitcast [32 x i64]* %2 to i64*
  %16 = bitcast [4500 x i16]* %3 to i16*
  call void @conv_layer_hw_stub(i16* %13, i16* %14, i64* %15, i16* %16, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12)
  call void @copy_in([2700 x i16]* null, [2700 x i16]* %0, [864 x i16]* null, [864 x i16]* %1, [32 x i64]* null, [32 x i64]* %2, [4500 x i16]* null, [4500 x i16]* %3)
  ret void
}

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #4 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyout" }
attributes #5 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
