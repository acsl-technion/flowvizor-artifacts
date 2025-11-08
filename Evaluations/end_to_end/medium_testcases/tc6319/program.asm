.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
cmp rax, 1930826103 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
cmovnb rcx, rax 
xchg cx, bx 
test ax, 20671 
setz dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
cmovns edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
cmovnz bx, cx 
xchg dx, ax 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
add rax, 1427170587 
and rdx, 44 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -40 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
