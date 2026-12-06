@echo off
set port=COM11
emmcdl -p %port% -f prog_emmc_firehose_8937_ddr7a.mbn -d mota -o tmp
pause