.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 109 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
mov bl, dl 
imul eax 
add dil, -2 # instrumentation
setl dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
bswap rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 60 
btc rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
btc rdi, 24 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
imul ebx, ebx, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
