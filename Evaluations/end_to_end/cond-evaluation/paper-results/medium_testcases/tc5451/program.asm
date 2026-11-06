.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
sbb eax, -175184456 
adc al, 94 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmp eax, 1755077530 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 57 # instrumentation
cmovnle edi, eax 
cmovbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sets sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -45 # instrumentation
cmovnbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
imul ax, dx 
add sil, 73 # instrumentation
setnb sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
sbb rdi, rbx 
cmovp dx, bx 
setnl al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -59 
neg bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -1931328247 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
