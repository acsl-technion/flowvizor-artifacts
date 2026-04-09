.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -101 
xor cl, -58 
add rbx, rdi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -114 # instrumentation
adc dil, 108 
test rcx, 2100948796 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
lahf  
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
sbb rdi, 17 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
test al, 110 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dil, 107 
sub dx, di 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
cbw  
sub rsi, rax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
setb al 
movsx rdi, cl 
sbb al, -6 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sbb sil, 42 
cmovns rbx, rsi 
cmovnl cx, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -96 # instrumentation
cmovs edx, edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 79 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -103 
xor al, -89 
or rax, 693419764 
bt rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rdi, rdi 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
