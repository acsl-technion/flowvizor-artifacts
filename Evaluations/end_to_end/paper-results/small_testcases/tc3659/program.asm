.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 106 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
add edi, 106 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 69 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 40 
add sil, -101 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
