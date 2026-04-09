.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
mov si, ax 
cmovo rcx, rcx 
xor ax, 110 
setns al 
or edi, -101 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add ax, bx 
or rbx, -46 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 67 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
bt rsi, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
