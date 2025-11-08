.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 562761376 
cmovl ecx, edx 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1395210297 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -90 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rcx, 21 
adc rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
btc edi, 126 
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
sbb al, cl 
cmovo di, dx 
sub cl, 13 
cmp ax, -21350 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
