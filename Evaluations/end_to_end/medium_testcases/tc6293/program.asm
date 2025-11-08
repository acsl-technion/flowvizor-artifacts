.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 133 
dec ax 
cmovnl rcx, rsi 
btc rcx, 112 
add sil, 21 # instrumentation
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 73 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
test bl, 60 
adc cl, -126 
jmp .bb_0.2 
.bb_0.2:
add sil, 103 # instrumentation
not rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -40 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setnl al 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
cmovnz dx, di 
lea dx, qword ptr [rsi +rdi] 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
