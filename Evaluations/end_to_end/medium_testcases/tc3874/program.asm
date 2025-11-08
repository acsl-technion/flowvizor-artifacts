.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -31 
cmovbe rdx, rbx 
mul bx 
add dil, -83 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -99 # instrumentation
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -102 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -369045387 
sbb bx, dx 
add ecx, -45 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
adc eax, 1377599956 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
cmovs dx, ax 
cmovno edi, eax 
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
mov cl, bl 
sub dl, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
