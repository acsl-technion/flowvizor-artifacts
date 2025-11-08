.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
dec edi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
or al, 62 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 121 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -75 
adc si, cx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dx, -16 
bt bx, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -694755448 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 108 
btc rdx, 115 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
