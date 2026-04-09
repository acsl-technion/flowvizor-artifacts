.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
xchg rdx, rax 
imul di, dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 110 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
test sil, 119 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
movzx di, al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
xor eax, 661526835 
or al, 31 
setns dil 
add bx, -13 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -65 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and ecx, -45 
setno sil 
cmovnp rax, rbx 
cmovnp ecx, eax 
or rsi, -10 
cmp cl, 53 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 115 
and ax, 29171 
inc edi 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
setnbe dl 
adc edx, 100 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
setnle sil 
stc  
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
