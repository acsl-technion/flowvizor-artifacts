.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
mov cx, dx 
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
not al 
xor rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 185 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 228 
xor di, cx 
sbb al, -6 
add dil, -127 # instrumentation
lahf  
test rsi, rbx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 104 # instrumentation
adc al, 16 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, 19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, 49 # instrumentation
cmovp di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
