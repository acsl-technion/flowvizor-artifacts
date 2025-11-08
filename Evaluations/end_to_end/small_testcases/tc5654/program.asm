.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmp al, -87 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
mov rsi, 7585764082131769054 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
cmovl edi, edi 
or ebx, -41 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -2 
mov sil, bl 
xor eax, -570440333 
cmovnz ebx, edi 
xchg rdx, rax 
add dil, dl 
cmovnle cx, bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
