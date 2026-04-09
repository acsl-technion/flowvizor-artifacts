.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, -4 # instrumentation
lea rax, qword ptr [rdi +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
test bx, di 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 126 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 126 
add sil, -77 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -25 # instrumentation
setns cl 
test sil, -118 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 38 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and ax, 18718 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
adc dl, cl 
adc dil, dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
seto sil 
neg rax 
sub rax, 1599108753 
bswap rbx 
add ax, -24333 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
