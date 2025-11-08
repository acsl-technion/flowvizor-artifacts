.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovnb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 10 
mov esi, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add sil, -19 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -68 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
cmp di, 21 
mov edi, -255541690 
neg rsi 
bt esi, 100 
add sil, 23 # instrumentation
cmovnp ax, dx 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
