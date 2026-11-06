.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 200 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, -23152 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 129 
add dil, 60 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
sbb sil, -30 
lea eax, qword ptr [rax +rcx] 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
dec dil 
cmp rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
xor di, 33 
mov di, di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
test eax, -2041256535 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
