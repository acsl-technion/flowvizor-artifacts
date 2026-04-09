.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rdx 
cmovl rdx, rdi 
cmp ebx, 100 
jmp .bb_0.1 
.bb_0.1:
add edx, ebx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 120 
movzx ecx, bl 
xor ax, -9028 
test eax, -1024127230 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cmp ax, 43 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -95 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 79 # instrumentation
setns dil 
movzx edx, dil 
sbb rcx, rdx 
or esi, 39 
adc al, 83 
xor rsi, 43 
setbe dil 
adc ax, -23348 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul cl 
sbb si, di 
bt di, 175 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -36 
and bl, -106 
movsx esi, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -10 # instrumentation
mov si, -21854 
sbb eax, 43 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
not ecx 
bt rcx, rcx 
adc ax, 22329 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
inc esi 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
