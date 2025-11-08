.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
lea rsi, qword ptr [rdx +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
add ax, 4676 
adc rax, -1840776805 
sbb dil, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
or ax, -6313 
test al, -53 
cmovo cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
btc cx, 79 
add dil, 100 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -21 # instrumentation
mov bl, cl 
cmovnbe rsi, rax 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
xor si, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
sbb bl, al 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 224 
add dil, 65 # instrumentation
setnle al 
cmovns cx, dx 
cmovs ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
