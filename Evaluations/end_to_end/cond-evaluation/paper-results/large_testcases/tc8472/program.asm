.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1943449820 
cmp rbx, 66 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -59 
add dil, 37 # instrumentation
cmovnp cx, ax 
adc edi, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 76 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
cbw  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2020806041 
cmp rax, 87 
sub ax, -17609 
mul rax 
add sil, -111 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
inc rdi 
cmp rdi, -59 
not dx 
xor eax, 995637849 
setnb cl 
adc bx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -12 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 86 # instrumentation
sbb al, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
btc ecx, ecx 
add bl, -37 
mov sil, bl 
sbb rdx, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
