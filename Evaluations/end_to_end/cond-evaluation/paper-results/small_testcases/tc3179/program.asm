.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
cmovnz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 24 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 105 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 25 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
bt edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 0 # instrumentation
cmovp bx, cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
