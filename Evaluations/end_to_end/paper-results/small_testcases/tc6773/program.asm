.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
add rsi, -4 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -19 # instrumentation
setnz bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
dec dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
cmovnb rdi, rax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
btr rcx, rdi 
add dil, -101 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
test eax, -1804946958 
imul rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
