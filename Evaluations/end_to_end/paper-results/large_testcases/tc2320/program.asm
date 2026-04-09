.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
sub rcx, 93 
xor ax, -16370 
or dil, 101 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
dec di 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
sub al, 96 
cmovl rdx, rdi 
cld  
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 104 
mov sil, dil 
movsx edx, ax 
add rcx, rsi 
cmovno ebx, ebx 
movzx ebx, si 
movsx rbx, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp edx, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -63 
cmovnbe ax, dx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -31746 
xor al, -65 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
mul rsi 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -69 # instrumentation
sbb ecx, -64 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr bx, 23 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
and rdi, rdi 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
