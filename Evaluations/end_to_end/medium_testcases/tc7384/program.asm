.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 25 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 87 
cmp ecx, ecx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -110 
test edx, ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp rax, 354002046 
and edi, edi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
xor dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
movsx bx, dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 35 
jmp .bb_0.4 
.bb_0.4:
add dil, -23 # instrumentation
adc cx, -101 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
add dl, al 
bswap rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, dl 
test edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
