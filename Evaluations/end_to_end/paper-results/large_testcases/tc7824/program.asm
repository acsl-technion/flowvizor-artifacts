.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 2 
add sil, -6 # instrumentation
cmovbe esi, ecx 
setl cl 
movsx rdi, si 
cdq  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
add bl, cl 
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
mov cl, -90 
and rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -747037665 
add dil, 48 
cmovl rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 90 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 96 
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
xor dil, 17 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 21 
test dx, dx 
cmovl ax, di 
bts rcx, rax 
bt esi, edx 
add dil, -8 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -115 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
or sil, cl 
or eax, 462866542 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -108 # instrumentation
btc rax, 14 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 43 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
