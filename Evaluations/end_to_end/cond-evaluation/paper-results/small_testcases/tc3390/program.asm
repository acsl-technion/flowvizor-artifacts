.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -57 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 82 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 22 
sbb ax, 17940 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
imul rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -121 # instrumentation
inc sil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 63 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
