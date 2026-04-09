.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovo ax, ax 
add ebx, edx 
imul rdx, rsi, 26 
btr edi, 117 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
adc cl, -46 
jmp .bb_0.1 
.bb_0.1:
xor bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 62 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -119 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
bt rdx, 213 
mov ebx, edx 
adc dil, 67 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
setz al 
movzx rdi, sil 
xchg edi, edi 
cmovbe dx, cx 
or esi, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
or rax, -1908055500 
adc al, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
