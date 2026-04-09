.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor al, 92 
cmovl rax, rdi 
mov rax, 1618413979374622727 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
bt esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 36 
sahf  
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
add eax, 626512900 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 38 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
or al, 92 
imul rdi, rdx 
add sil, 22 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
test dil, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
