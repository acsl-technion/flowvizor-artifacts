.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 65 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
adc al, 45 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 42 
mov bl, 104 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
not bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
bswap eax 
cmovnp si, si 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
movzx ecx, al 
and eax, 1095269548 
btr eax, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
