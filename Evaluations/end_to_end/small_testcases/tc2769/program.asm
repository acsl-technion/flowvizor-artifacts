.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -79 
cmovbe edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
setle bl 
cmovle rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 30 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
cwd  
cmovns ax, di 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 18 
add dil, -125 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
lea dx, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 229 
cmovnz rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 12 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
