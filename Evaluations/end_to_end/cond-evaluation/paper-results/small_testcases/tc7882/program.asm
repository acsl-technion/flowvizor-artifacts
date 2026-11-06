.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
inc cl 
or al, 78 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
setp cl 
cmovno bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -35 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 163 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
add ecx, -78 
dec cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
inc di 
cmovs si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
