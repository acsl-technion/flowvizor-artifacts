.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 109 
sbb ebx, -103 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -70 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
btr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovnbe bx, di 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
and edx, ecx 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
