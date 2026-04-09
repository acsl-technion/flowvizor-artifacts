.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
bt dx, 92 
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
xchg rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
sbb dx, ax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, -88 # instrumentation
setnp sil 
xchg ebx, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -36 # instrumentation
setbe dil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
cmp dl, sil 
jmp .bb_0.3 
.bb_0.3:
xchg ax, ax 
and dil, -61 
sbb cl, 108 
add cl, dil 
setnz bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
setz sil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
cmovns cx, dx 
imul cx, bx 
add dil, 56 # instrumentation
cmovns rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
movzx si, cl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 178 
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
xor rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
movzx eax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
