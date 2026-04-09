.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovp rcx, rdi 
add edi, edi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and dl, al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts cx, 118 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
imul dx, ax, 85 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 37 # instrumentation
adc ebx, 77 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
or rsi, 26 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -128 
test rax, 1786140034 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -11 
adc ebx, -94 
inc rdi 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
add eax, edi 
mul rsi 
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
xchg rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
