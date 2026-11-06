.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 91 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 110 
cmovnz rbx, rsi 
xchg rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 73 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
cmovp eax, eax 
imul rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
btc rdi, 194 
and rbx, 0b1111111111111 # instrumentation
cmp rax, rdx 
add dl, -21 
xor cx, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
