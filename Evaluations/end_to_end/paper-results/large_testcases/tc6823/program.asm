.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -121 
cmovnbe rdx, rsi 
cmovno ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -34 # instrumentation
setl al 
and cl, 27 
inc dl 
cmovnb esi, ecx 
test rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -95 
bt dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
btc cx, 30 
add dil, 73 # instrumentation
cmovno rcx, rcx 
movsx rdi, si 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 9 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -120 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovl ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
neg rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -2068317754 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
cmovbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
clc  
adc esi, -113 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
cmovno rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
mov rsi, rsi 
or bl, -76 
or eax, 10 
cmovl dx, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 96 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
