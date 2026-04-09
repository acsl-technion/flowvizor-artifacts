.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
test dil, dl 
mov si, bx 
btr rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
xchg edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
imul di, di, 20 
add eax, -1651145629 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
test eax, 1595239808 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
or esi, 7 
btr rax, 224 
add dil, 116 # instrumentation
setnp dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
setnp dil 
setns cl 
bt dx, cx 
imul esi, ebx, -36 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
