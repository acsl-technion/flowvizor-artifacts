.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
mov eax, eax 
mul rax 
cmp cx, dx 
imul edx, esi, 100 
neg cl 
test dil, -14 
test bx, di 
mul dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
adc al, 26 
cmovno rbx, rdx 
adc rax, 1442069154 
cmovz ecx, edx 
imul edi 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmp ax, -32661 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -110 # instrumentation
setnb dl 
sub di, -79 
movzx rcx, dl 
cmp edx, 113 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
xchg cl, cl 
setle bl 
test cl, bl 
movzx esi, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 108 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, dl 
cmp rdi, rbx 
test dx, 28215 
lea cx, qword ptr [rcx] 
cmp ax, -59 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 17 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
