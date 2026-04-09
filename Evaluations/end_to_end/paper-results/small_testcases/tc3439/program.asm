.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, 205 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 96 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
sub rbx, rsi 
cmovnb rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, -127 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
btr bx, si 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
cmovs rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
