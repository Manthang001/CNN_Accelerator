//==============================================================
//Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.1 (64-bit)
//Tool Version Limit: 2025.05
//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//
//==============================================================

`ifndef CONV_LAYER_REFERENCE_MODEL_SV
`define CONV_LAYER_REFERENCE_MODEL_SV
typedef class conv_layer_reference_model;
class memaccess_axi_state_cbs extends axi_pkg::axi_state_cbs;
    conv_layer_reference_model refm;
    string memid;
    //function new(string name="memaccess_axi_state_cbs");
    //    super.new(name);
    //endfunction
    virtual function void memmodel_read_fromar(ref logic[7:0] data[$], input longint addr, input longint len);
        if(memid=="gmem0") refm.mem_blk_pages_gmem0.read_elems_pipepage(data, addr, len);
        if(memid=="gmem1") refm.mem_blk_pages_gmem1.read_elems_pipepage(data, addr, len);
        if(memid=="gmem2") refm.mem_blk_pages_gmem2.read_elems_pipepage(data, addr, len);
        if(memid=="gmem3") refm.mem_blk_pages_gmem3.read_elems_pipepage(data, addr, len);
    endfunction
endclass

class conv_layer_reference_model extends uvm_component;
`define TV_IN_gmem0 "../tv/cdatafile/c.conv_layer.autotvin_gmem0.dat"
`define TV_OUT_gmem0 "../tv/rtldatafile/rtl.conv_layer.autotvout_gmem0.dat"
`define TV_IN_OFFSET_in_r "../tv/cdatafile/c.conv_layer.autotvin_in_r.dat"
`define TV_IN_gmem1 "../tv/cdatafile/c.conv_layer.autotvin_gmem1.dat"
`define TV_OUT_gmem1 "../tv/rtldatafile/rtl.conv_layer.autotvout_gmem1.dat"
`define TV_IN_OFFSET_weights "../tv/cdatafile/c.conv_layer.autotvin_weights.dat"
`define TV_IN_gmem2 "../tv/cdatafile/c.conv_layer.autotvin_gmem2.dat"
`define TV_OUT_gmem2 "../tv/rtldatafile/rtl.conv_layer.autotvout_gmem2.dat"
`define TV_IN_OFFSET_bias "../tv/cdatafile/c.conv_layer.autotvin_bias.dat"
`define TV_IN_gmem3 "../tv/cdatafile/c.conv_layer.autotvin_gmem3.dat"
`define TV_OUT_gmem3 "../tv/rtldatafile/rtl.conv_layer.autotvout_gmem3.dat"
`define TV_IN_OFFSET_out_r "../tv/cdatafile/c.conv_layer.autotvin_out_r.dat"
`define TV_IN_in_r "../tv/cdatafile/c.conv_layer.autotvin_in_r.dat"
`define TV_OUT_in_r ""
`define TV_IN_weights "../tv/cdatafile/c.conv_layer.autotvin_weights.dat"
`define TV_OUT_weights ""
`define TV_IN_bias "../tv/cdatafile/c.conv_layer.autotvin_bias.dat"
`define TV_OUT_bias ""
`define TV_IN_out_r "../tv/cdatafile/c.conv_layer.autotvin_out_r.dat"
`define TV_OUT_out_r ""
`define TV_IN_C "../tv/cdatafile/c.conv_layer.autotvin_C.dat"
`define TV_OUT_C ""
`define TV_IN_M "../tv/cdatafile/c.conv_layer.autotvin_M.dat"
`define TV_OUT_M ""
`define TV_IN_H "../tv/cdatafile/c.conv_layer.autotvin_H.dat"
`define TV_OUT_H ""
`define TV_IN_W "../tv/cdatafile/c.conv_layer.autotvin_W.dat"
`define TV_OUT_W ""
`define TV_IN_K "../tv/cdatafile/c.conv_layer.autotvin_K.dat"
`define TV_OUT_K ""
`define TV_IN_pad "../tv/cdatafile/c.conv_layer.autotvin_pad.dat"
`define TV_OUT_pad ""
`define TV_IN_shift "../tv/cdatafile/c.conv_layer.autotvin_shift.dat"
`define TV_OUT_shift ""
`define TV_IN_leaky "../tv/cdatafile/c.conv_layer.autotvin_leaky.dat"
`define TV_OUT_leaky ""
`define TV_IN_pool "../tv/cdatafile/c.conv_layer.autotvin_pool.dat"
`define TV_OUT_pool ""
    bit  write_data_finish_control;
    event allaxilite_write_data_finish;
    event allaxilite_write_one_transaction_finish;
    event write_start_finish;
    int trans_num_total = 4;
    int trans_num_idx;
    int ap_done_cnt=1;
    event dut2tb_ap_ready;
    event dut2tb_ap_done;
    event ap_ready_for_nexttrans;
    event ap_done_for_nexttrans;
    event finish;
    conv_layer_config conv_layer_cfg;
    virtual interface misc_interface misc_if;

    mem_model_pages_with_diffofst#(16,8) mem_blk_pages_gmem0;
    int blk_id_gmem0 = 0;
    memaccess_axi_state_cbs axi_memaccess_cb_gmem0;

    mem_model_pages_with_diffofst#(16,8) mem_blk_pages_gmem1;
    int blk_id_gmem1 = 0;
    memaccess_axi_state_cbs axi_memaccess_cb_gmem1;

    mem_model_pages_with_diffofst#(64,8) mem_blk_pages_gmem2;
    int blk_id_gmem2 = 0;
    memaccess_axi_state_cbs axi_memaccess_cb_gmem2;

    mem_model_pages_with_diffofst#(16,8) mem_blk_pages_gmem3;
    int blk_id_gmem3 = 0;
    memaccess_axi_state_cbs axi_memaccess_cb_gmem3;

    mem_model_pages#(32,8) mem_blk_pages_control_C;
    mem_model_pages#(32,8) mem_blk_pages_control_M;
    mem_model_pages#(32,8) mem_blk_pages_control_H;
    mem_model_pages#(32,8) mem_blk_pages_control_W;
    mem_model_pages#(32,8) mem_blk_pages_control_K;
    mem_model_pages#(32,8) mem_blk_pages_control_pad;
    mem_model_pages#(32,8) mem_blk_pages_control_shift;
    mem_model_pages#(32,8) mem_blk_pages_control_leaky;
    mem_model_pages#(32,8) mem_blk_pages_control_pool;
    
    `uvm_component_utils_begin(conv_layer_reference_model)
        `uvm_field_int (trans_num_idx, UVM_DEFAULT)
    `uvm_component_utils_end

    virtual function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if(!uvm_config_db#(virtual misc_interface)::get(this, "", "misc_if", misc_if))
            `uvm_fatal(this.get_full_name(), "No misc_if from high level")
        axi_memaccess_cb_gmem0 = new;
        axi_memaccess_cb_gmem0.refm = this;
        axi_memaccess_cb_gmem0.memid = "gmem0";
        axi_memaccess_cb_gmem1 = new;
        axi_memaccess_cb_gmem1.refm = this;
        axi_memaccess_cb_gmem1.memid = "gmem1";
        axi_memaccess_cb_gmem2 = new;
        axi_memaccess_cb_gmem2.refm = this;
        axi_memaccess_cb_gmem2.memid = "gmem2";
        axi_memaccess_cb_gmem3 = new;
        axi_memaccess_cb_gmem3.refm = this;
        axi_memaccess_cb_gmem3.memid = "gmem3";
    endfunction

    function new (string name = "", uvm_component parent = null);
        super.new (name, parent);
        trans_num_idx= 0;
    endfunction

    virtual task run_phase(uvm_phase phase);
        string fpath[$];
misc_if.dut2tb_ap_done = 0;

        fpath.push_back(`TV_IN_C);
        mem_blk_pages_control_C = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_C");
        mem_blk_pages_control_C.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 64, "");
        fpath.delete;


        fpath.push_back(`TV_IN_M);
        mem_blk_pages_control_M = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_M");
        mem_blk_pages_control_M.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 72, "");
        fpath.delete;


        fpath.push_back(`TV_IN_H);
        mem_blk_pages_control_H = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_H");
        mem_blk_pages_control_H.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 80, "");
        fpath.delete;


        fpath.push_back(`TV_IN_W);
        mem_blk_pages_control_W = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_W");
        mem_blk_pages_control_W.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 88, "");
        fpath.delete;


        fpath.push_back(`TV_IN_K);
        mem_blk_pages_control_K = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_K");
        mem_blk_pages_control_K.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 96, "");
        fpath.delete;


        fpath.push_back(`TV_IN_pad);
        mem_blk_pages_control_pad = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_pad");
        mem_blk_pages_control_pad.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 104, "");
        fpath.delete;


        fpath.push_back(`TV_IN_shift);
        mem_blk_pages_control_shift = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_shift");
        mem_blk_pages_control_shift.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 112, "");
        fpath.delete;


        fpath.push_back(`TV_IN_leaky);
        mem_blk_pages_control_leaky = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_leaky");
        mem_blk_pages_control_leaky.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 120, "");
        fpath.delete;


        fpath.push_back(`TV_IN_pool);
        mem_blk_pages_control_pool = mem_model_pages#(32,8)::type_id::create("mem_blk_pages_control_pool");
        mem_blk_pages_control_pool.tvinload_pagechk_atinit(fpath, 1*((32+7)/8), 0, 128, "");
        fpath.delete;

        fpath.push_back(`TV_IN_gmem0);
        mem_blk_pages_gmem0 = mem_model_pages_with_diffofst#(16,8)::type_id::create("mem_blk_pages_gmem0");
        mem_blk_pages_gmem0.whole_page_size=5432;
        mem_blk_pages_gmem0.maxi_bundlevar_fpath["in_r"]=`TV_IN_OFFSET_in_r;
        mem_blk_pages_gmem0.set_binary(1);
        mem_blk_pages_gmem0.tvinload_pagechk_atinit(fpath, 2700*((16+7)/8), 0, 0, "");
        fpath.delete();

        fpath.push_back(`TV_IN_gmem1);
        mem_blk_pages_gmem1 = mem_model_pages_with_diffofst#(16,8)::type_id::create("mem_blk_pages_gmem1");
        mem_blk_pages_gmem1.whole_page_size=1760;
        mem_blk_pages_gmem1.maxi_bundlevar_fpath["weights"]=`TV_IN_OFFSET_weights;
        mem_blk_pages_gmem1.set_binary(1);
        mem_blk_pages_gmem1.tvinload_pagechk_atinit(fpath, 864*((16+7)/8), 0, 0, "");
        fpath.delete();

        fpath.push_back(`TV_IN_gmem2);
        mem_blk_pages_gmem2 = mem_model_pages_with_diffofst#(64,8)::type_id::create("mem_blk_pages_gmem2");
        mem_blk_pages_gmem2.whole_page_size=384;
        mem_blk_pages_gmem2.maxi_bundlevar_fpath["bias"]=`TV_IN_OFFSET_bias;
        mem_blk_pages_gmem2.set_binary(1);
        mem_blk_pages_gmem2.tvinload_pagechk_atinit(fpath, 32*((64+7)/8), 0, 0, "");
        fpath.delete();

        fpath.push_back(`TV_IN_gmem3);
        mem_blk_pages_gmem3 = mem_model_pages_with_diffofst#(16,8)::type_id::create("mem_blk_pages_gmem3");
        mem_blk_pages_gmem3.whole_page_size=9032;
        mem_blk_pages_gmem3.maxi_bundlevar_fpath["out_r"]=`TV_IN_OFFSET_out_r;
        mem_blk_pages_gmem3.set_binary(1);
        mem_blk_pages_gmem3.tvinload_pagechk_atinit(fpath, 4500*((16+7)/8), 0, 0, "");
        mem_blk_pages_gmem3.tvoutdump_atinit(`TV_OUT_gmem3);
        fpath.delete();

        fork
            forever begin
                wait(write_data_finish_control);
                `uvm_info("", "trigger_allaxilite_data_write_finish", UVM_LOW)
                @(posedge misc_if.clock);
                write_data_finish_control = 0;
                -> allaxilite_write_data_finish;
            end
            forever begin
                //this is non-pipeline case
                forever begin
                    @(negedge misc_if.clock);
                    if(misc_if.dut2tb_ap_done===1) break;
                end
                @(posedge misc_if.clock);
                @allaxilite_write_data_finish;
                @(posedge misc_if.clock);
                -> ap_ready_for_nexttrans;
                `uvm_info(this.get_full_name(), "trigger event ap_ready_for_nexttrans", UVM_LOW)
                fork
                    begin
                        misc_if.ap_ready_for_nexttrans = 1;
                        @(posedge misc_if.clock);
                        misc_if.ap_ready_for_nexttrans = 0;
                    end
                join_none
            end
            forever begin
                forever begin
                    @(negedge misc_if.clock);
                    if(misc_if.dut2tb_ap_done===1) break;
                end
                @(posedge misc_if.clock);
                fork
                    begin
                        @(negedge misc_if.clock);
                        -> misc_if.dut2tb_ap_done_evt;
                        #0;
                        -> misc_if.dut2tb_ap_ready_evt;
                    end
                join_none
                -> ap_done_for_nexttrans;
                `uvm_info(this.get_full_name(), "trigger event ap_done_for_nexttrans", UVM_LOW)
                fork
                    begin
                        misc_if.ap_done_for_nexttrans = 1;
                        @(posedge misc_if.clock);
                        misc_if.ap_done_for_nexttrans = 0;
                    end
                join_none
            end

            for(int i=1; i<4; i++) begin
                @dut2tb_ap_ready;
                mem_blk_pages_gmem0.incr_rd_page_idx() ;
                mem_blk_pages_gmem1.incr_rd_page_idx() ;
                mem_blk_pages_gmem2.incr_rd_page_idx() ;
                mem_blk_pages_gmem3.incr_rd_page_idx() ;
            end
            forever begin
                forever begin
                    @(negedge misc_if.clock);
                    if (misc_if.dut2tb_ap_ready === 1)   break;
                end
                @(posedge misc_if.clock);
                `uvm_info(this.get_full_name(), "trigger event DUT2TB_AP_READY", UVM_LOW)
                -> dut2tb_ap_ready;
                 misc_if.tb2dut_ap_start = 0;
            end
        join
    endtask

    virtual function void write_axi_wtr_gmem0(axi_pkg::axi_transfer tr);
        mem_blk_pages_gmem0.write_elems_pipepage(tr.data,tr.byte_addr);
    endfunction

    virtual function void write_axi_rtr_gmem0(axi_pkg::axi_transfer tr);
    endfunction

    virtual function void write_axi_wtr_gmem1(axi_pkg::axi_transfer tr);
        mem_blk_pages_gmem1.write_elems_pipepage(tr.data,tr.byte_addr);
    endfunction

    virtual function void write_axi_rtr_gmem1(axi_pkg::axi_transfer tr);
    endfunction

    virtual function void write_axi_wtr_gmem2(axi_pkg::axi_transfer tr);
        mem_blk_pages_gmem2.write_elems_pipepage(tr.data,tr.byte_addr);
    endfunction

    virtual function void write_axi_rtr_gmem2(axi_pkg::axi_transfer tr);
    endfunction

    virtual function void write_axi_wtr_gmem3(axi_pkg::axi_transfer tr);
        mem_blk_pages_gmem3.write_elems_pipepage(tr.data,tr.byte_addr);
    endfunction

    virtual function void write_axi_rtr_gmem3(axi_pkg::axi_transfer tr);
    endfunction

    virtual function void write_axi_wtr_control(axi_pkg::axi_transfer tr);
        if(tr.addr == 0 && tr.len == 0 && tr.data[0][0]==1) begin //addr 0 and bit 0 are parameter
            -> write_start_finish;
            misc_if.tb2dut_ap_start = 1;
        end
    endfunction
    virtual function void write_axi_rtr_control(axi_pkg::axi_transfer tr);
            `uvm_info("receive axi read data", tr.sprint(), UVM_HIGH)
        if(tr.addr == 0 && tr.len == 0) begin
            if(tr.data[0][1]==1) begin  //bit 1 is parameter
                `uvm_info("status polling", "ap_done is polled", UVM_LOW);
                fork
                    begin
                        misc_if.dut2tb_ap_done = 1;
                        @(posedge misc_if.clock);
                        #0;
                        misc_if.dut2tb_ap_done = 0;
                        misc_if.tb2dut_ap_continue = 0;
                        -> dut2tb_ap_done;
                    end
                join_none
            end
            begin
                misc_if.dut2tb_ap_idle = tr.data[0][2];
            end
        end else begin
        end
    endfunction
endclass
`endif
