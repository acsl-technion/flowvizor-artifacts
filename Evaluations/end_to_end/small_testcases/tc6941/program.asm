.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
bt edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
sbb edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -127 
sub dl, al 
xchg ax, di 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -113 # instrumentation
sbb rsi, rcx 
movzx rdi, ax 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -13 
cmp rax, 151356422 
cmp edx, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
