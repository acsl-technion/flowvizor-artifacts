.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -77 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 52 
or al, -84 
xor al, -54 
bts si, 151 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 183 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -86 # instrumentation
setno al 
movzx rbx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
cmovnz rax, rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
add rbx, 123 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -96 # instrumentation
cmovnb ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
movsx eax, cl 
mul al 
neg edi 
setns cl 
inc cx 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -52 # instrumentation
cmovnle rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, -55 # instrumentation
cmovs cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -98 
imul rdx 
add sil, 105 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 6 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and edx, 89 
bts esi, 89 
bt rdi, 181 
or eax, 1539414251 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
