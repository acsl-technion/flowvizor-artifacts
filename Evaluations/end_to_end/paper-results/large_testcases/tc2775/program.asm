.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -94 
and rbx, 0b1111111111111 # instrumentation
movzx esi, dil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 79 
neg bl 
add al, bl 
setnp sil 
add ax, 25792 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, dx 
imul rsi, rcx 
neg cx 
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 251 
setb sil 
and rsi, 0b1111111111111 # instrumentation
add dil, -89 # instrumentation
cmovno rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 88 
cmovle esi, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr di, 246 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 81 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -75 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, 118 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
neg rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
