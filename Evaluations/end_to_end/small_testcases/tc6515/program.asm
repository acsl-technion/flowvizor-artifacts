.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 90 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovl rsi, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 81 
sbb al, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
cmovnp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -7 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, edi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
cmovnbe eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
