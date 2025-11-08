.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
or ax, -38 
setle cl 
imul bx, bx 
sbb rdx, -65 
cmovnl eax, ebx 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
movzx eax, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add di, di 
sbb edx, eax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test eax, -208211685 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
sub di, -23 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
cmovb edx, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 94 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
cmovz ax, dx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 123 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -106 # instrumentation
cmovp eax, edi 
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 95 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
imul ebx, ecx 
add sil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
