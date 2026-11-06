.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -12 
bts edi, eax 
add dil, -13 # instrumentation
cmovnle ebx, ecx 
sbb ax, 2371 
test rax, 1029570884 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
not al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 59 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 50 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 2 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -17837 
sub rax, -127 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
cmovle di, dx 
cmp ax, -13441 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
