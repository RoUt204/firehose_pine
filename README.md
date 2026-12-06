# firehose_pine
This is a fun project utilizing "peek and poke" function in Redmi 7A's EDL programmer,
which leads to [arbitary code execution](https://alephsecurity.com/2018/01/22/qualcomm-edl-1/) in highest privilege level of its Application Processor.

The ultimate goal of this project is to (re)load the rest of the boot chain from the LK, bypassing Secure Boot,
making it a Semi-Tethered jailbreak.

## Current status:
Supports booting from EDL to LK4EDL
Supports booting tethered with SBL1 patched on the fly via lk4edl.  
Supports booting tethered with arbitrary SBL1 via lk4edl, from SDCard.

### Not working (tethered boot):
On board EMMC (unresponsive in Android kernel)  
Booting from SDCard works only with volume key - (idk why, without - device goos to 9008)    
lk4edl not booting from cold boot

## Notes
sbl1, firehose from ENG ROM and all tested on ENG ROM    
Unofficial bootloader unlock NOT POSSIBLE on redmi 7a/8a/8 (stock aboot checks xiaomi token in RPMB)    
rpmb re-provisioning is possible    

My redmi 7a dead and for continue i`m need buy new redmi 7a
