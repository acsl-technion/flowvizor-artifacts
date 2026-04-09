.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, -67 
not dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnle eax, edx 
adc ax, -32052 
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
xchg rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
imul eax 
neg cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 122 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
xchg sil, dil 
lea rbx, qword ptr [rax +rcx +11277] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 1 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, rdi 
sub ebx, ebx 
cmp rbx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
