.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and cl, -107 
adc dl, -75 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
cmovns si, cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -5 
sbb rdx, rdx 
cmovle si, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 117 
cmovnb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
dec si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1263379145 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 59 
movzx si, al 
setle al 
mul cl 
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
clc  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -102 # instrumentation
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
adc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
