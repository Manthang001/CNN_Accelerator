set depth_list {
  {C 1}
  {H 1}
  {K 1}
  {M 1}
  {W 1}
  {bias 1}
  {gmem0 2700}
  {gmem1 864}
  {gmem2 32}
  {gmem3 4500}
  {in_r 1}
  {leaky 1}
  {out_r 1}
  {pad 1}
  {pool 1}
  {shift 1}
  {weights 1}
}
set trans_depth {
  {bias { 32 32 32 32 } gmem2}
  {in_r { 2700 2700 2700 2700 } gmem0}
  {out_r { 4500 4500 4500 4500 } gmem3}
  {weights { 864 864 864 864 } gmem1}
}
set containsVLA 0
set trans_num 4
