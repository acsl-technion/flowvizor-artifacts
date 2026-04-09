.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, si 
add dil, 55 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
add dil, 20 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -9 
adc al, -117 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
xor eax, 259505690 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -76 
cmovle ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
cmovnz bx, cx 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
