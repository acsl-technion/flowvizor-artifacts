.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -29 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 31 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmp esi, 52 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
movsx edi, dl 
sbb edx, -97 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 4 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
imul bx 
add dil, -42 # instrumentation
setnp al 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, cx 
mov ecx, edx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
imul bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -91 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
cmovnb rdx, rbx 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
