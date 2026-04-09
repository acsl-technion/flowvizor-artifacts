.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 7 
mov bl, 101 
jmp .bb_0.1 
.bb_0.1:
add eax, 722734432 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
add rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 49 
add dil, -108 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ebx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
setle al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
