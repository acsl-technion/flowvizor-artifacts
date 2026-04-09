.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
setnz dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
dec edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -88 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -3 
or rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
lea dx, qword ptr [rdx +rcx +31809] 
xor bx, -4 
cmovs edx, ecx 
xchg rbx, rax 
bswap ebx 
xor edi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
