.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovo ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
mov esi, 1491516755 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
or bx, -94 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
bt dx, bx 
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
cmovz ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 83 # instrumentation
cmovle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
mov rcx, -1677192926508816267 
adc al, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
