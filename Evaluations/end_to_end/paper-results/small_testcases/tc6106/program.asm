.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 39 # instrumentation
cmovs rdi, rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 144 
nop  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
xchg si, di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts edx, 156 
add dil, -4 # instrumentation
cmovz rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
mul di 
add dil, -125 # instrumentation
cmovl bx, bx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xor rax, 435468347 
movzx edx, cx 
add al, 35 
cmovo rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
