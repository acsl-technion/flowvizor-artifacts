.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -39 # instrumentation
adc al, dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 35 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -33 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add di, cx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
sbb rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -95 
seto al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
cmovnl rbx, rax 
or al, dil 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 32 
add sil, -37 # instrumentation
bswap rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -62 # instrumentation
bswap rbx 
cmovnbe ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 10 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
