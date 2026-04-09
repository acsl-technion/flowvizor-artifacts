.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 51 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
bt rsi, rbx 
add dil, 33 # instrumentation
cmovnbe si, si 
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
adc edi, edi 
cmovnle rax, rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
add dil, -102 
add dx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
