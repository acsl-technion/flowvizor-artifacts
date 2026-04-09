.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovp rdx, rsi 
cmovp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
cmovp ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovnz ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 33 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
cmovnle cx, bx 
bts rdx, rax 
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 49 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
