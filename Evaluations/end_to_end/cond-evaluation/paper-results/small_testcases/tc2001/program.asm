.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
cmovno ax, di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
sbb ax, 32 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
and eax, esi 
and dil, 103 
imul dl 
add dil, 83 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdi, rcx 
bswap edi 
cmovs di, ax 
cmovp ax, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -114 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
sbb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
