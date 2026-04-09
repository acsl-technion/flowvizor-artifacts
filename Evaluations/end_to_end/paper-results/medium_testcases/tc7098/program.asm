.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovb edx, edi 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -87 
movzx dx, cl 
imul rdx, rdi, 34 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
cmovns edi, esi 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -83 
setp dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
lea rdi, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg sil, al 
or eax, 2055601815 
adc sil, -65 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and al, bl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
or bl, 113 
sub al, al 
or rdx, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
