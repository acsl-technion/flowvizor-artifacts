.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -26504 
xor si, -123 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
xor dil, sil 
cmovnz edi, ecx 
add sil, 79 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmp cl, cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setno al 
cmovl rdi, rdx 
lea si, qword ptr [rdx +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, 82 
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -115 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -6 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, -10 # instrumentation
not cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
