.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, dx 
bt rdi, rax 
cmp si, cx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
setp cl 
imul dx, di, -29 
add sil, 75 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
sbb rdi, rsi 
cmp bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1235255409 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 41 # instrumentation
mov rbx, -9000660408321135201 
xchg al, bl 
setbe dl 
sub edi, -61 
or rax, -49 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
test dl, -65 
sub eax, -1230158515 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
movzx esi, cl 
xor rax, -574733938 
sets dl 
mov cl, 48 
xor sil, -24 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
adc ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
