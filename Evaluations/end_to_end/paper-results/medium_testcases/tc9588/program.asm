.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
movzx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 22 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
add dil, 43 # instrumentation
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
mov bl, sil 
mov ebx, esi 
bswap ecx 
cmovno esi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
cwd  
sbb ax, 15723 
sub edx, 125 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11360 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
adc cl, 109 
sbb ecx, 98 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1114252090 
imul bx, si 
neg bl 
btc si, 191 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
mov dl, 1 
and rax, -1086418839 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
