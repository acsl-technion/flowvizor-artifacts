.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 30621 
jmp .bb_0.1 
.bb_0.1:
cmp dil, cl 
cmovnl ax, dx 
xchg dl, dil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -2 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 102 
jmp .bb_0.2 
.bb_0.2:
dec dl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 17 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and dl, 0 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, -42 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
mov edi, ebx 
stc  
sub dil, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
