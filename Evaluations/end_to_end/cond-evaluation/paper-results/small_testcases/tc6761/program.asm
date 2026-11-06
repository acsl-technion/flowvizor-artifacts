.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, ebx, -65 
cmovnb di, bx 
mul bl 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
xor edx, 60 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 72 
test eax, 245195767 
cmovbe rdx, rbx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
add dil, -57 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
bts si, 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
