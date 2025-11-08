.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 117 
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 34 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 698813942 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
mul eax 
bt dx, si 
and ax, -6202 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 92446667 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
sub rax, 752488460 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rsi, 97 
mov ax, dx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt eax, 152 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 21 # instrumentation
adc ecx, edx 
cmovl edx, eax 
cmovnz edi, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 11 
and ax, -7820 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdx, rsi 
btc rcx, 8 
test rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 97 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
test dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -94 
cmovno di, ax 
dec si 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -87 # instrumentation
cmovnp rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 36 # instrumentation
cmovnp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
