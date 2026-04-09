.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmp dx, 39 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
std  
adc ax, -2540 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
test dil, 31 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
imul dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
mov cl, -86 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
