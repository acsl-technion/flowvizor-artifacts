.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add dil, -79 # instrumentation
cmovp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 83 # instrumentation
sbb bl, dl 
btc rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
sub dil, bl 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
