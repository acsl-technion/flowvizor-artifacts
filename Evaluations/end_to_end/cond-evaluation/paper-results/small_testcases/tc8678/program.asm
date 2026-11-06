.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
movzx rbx, dl 
cmovp ax, bx 
cmp eax, -1013655385 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -42 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
bt rdx, 194 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
cmovs ebx, esi 
cmovz rbx, rcx 
dec rcx 
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
