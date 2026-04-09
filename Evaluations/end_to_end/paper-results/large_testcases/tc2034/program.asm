.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
add edx, 13 
and al, -61 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 118 
movsx di, cl 
sub ax, 3883 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
movsx ebx, bl 
adc rdi, -71 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
test rdx, rax 
cmovl rsi, rdi 
sbb cl, bl 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc ecx, 233 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 97 # instrumentation
setbe bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 91 # instrumentation
sbb dx, 18 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
btc dx, cx 
sbb rdx, -124 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
cmovno di, bx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 1858563882 
sub dx, di 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, -35 # instrumentation
cmovnle ecx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
sub al, -45 
add eax, 302104619 
sbb dx, 109 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
