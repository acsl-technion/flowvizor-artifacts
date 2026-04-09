.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -87 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
test rbx, 1371622424 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 92 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
cmp ecx, -61 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 18 
btc edx, 184 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 66 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 43 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
movsx rdi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
