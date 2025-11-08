.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
xchg ecx, eax 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
sbb al, -19 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 102 # instrumentation
sbb rsi, rax 
not bx 
sbb rcx, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
sub dil, bl 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
