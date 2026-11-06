.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -909577449 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -102 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
imul bl 
add dil, 82 # instrumentation
setnp bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
setnp dl 
cmovbe rdi, rcx 
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
neg eax 
cmovb dx, si 
or ax, -13414 
setnz dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
cmovp rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -88 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 8 
jmp .bb_0.4 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and ecx, 81 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
setns bl 
mov ebx, esi 
cmp edx, 9 
mov ecx, 442028706 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg bx, di 
movzx eax, di 
add rax, rcx 
cmovp ax, cx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -62 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rsi 
cdq  
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
