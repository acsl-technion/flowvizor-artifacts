.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 34 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
cmp rdx, 68 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -27 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -124 
xor ax, 58 
jmp .bb_0.2 
.bb_0.2:
dec cl 
cmovp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
setbe dil 
bt rsi, rax 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovnp bx, si 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
mov dx, 7718 
dec ax 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
mov di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
