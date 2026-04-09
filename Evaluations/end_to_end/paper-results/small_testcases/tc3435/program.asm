.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 107 
bt ax, 76 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -119 
btc si, si 
add sil, 59 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
mov ecx, edi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 202 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
imul bx, bx 
add dil, -41 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
xor rax, -83973922 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, -58 # instrumentation
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
