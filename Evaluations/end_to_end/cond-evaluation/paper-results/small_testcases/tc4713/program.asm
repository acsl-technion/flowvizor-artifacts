.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
xor dil, dil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovbe rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 53 
cmovle ax, cx 
setz dl 
xor bl, al 
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 104 
and dil, -106 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -83 
and ax, 15062 
mul dl 
add dil, -39 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
