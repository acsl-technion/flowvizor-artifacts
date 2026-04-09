.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 53 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
sbb rsi, 109 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setp sil 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
mov cl, 92 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
adc ebx, 114 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
movsx rax, cx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 0 
add dil, 25 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
mul rcx 
xor si, bx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
