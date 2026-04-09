.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
xchg si, ax 
std  
mul rcx 
movsx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 173 
movsx rdi, di 
test rax, -650726695 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -62 # instrumentation
adc rsi, rbx 
cmovo dx, ax 
setbe bl 
xor ax, -19355 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
cmovnl rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
dec rdi 
add esi, edx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 101 # instrumentation
lahf  
setnz dl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], 54 
mov cl, -23 
sub dl, 95 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
sets sil 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 66 
test cl, 13 
and ecx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
