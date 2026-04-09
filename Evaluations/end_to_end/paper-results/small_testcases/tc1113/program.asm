.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
cmovns rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
xor eax, 45 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
or cl, bl 
and ax, 31836 
cwde  
bswap edi 
or dx, -112 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnb rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
