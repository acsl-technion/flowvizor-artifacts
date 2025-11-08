.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -50 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -23649 
cmovnz di, si 
bswap esi 
or rax, -2103486269 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
setz sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
neg di 
adc eax, 1899435348 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
