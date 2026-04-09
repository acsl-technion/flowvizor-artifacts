.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, -25348 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
setno dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and si, dx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rsi, 246 
add dil, -105 # instrumentation
setnle cl 
xor eax, -951195296 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
bt ax, 61 
cmp rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
