.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -807 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
test esi, ebx 
xor rsi, rax 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnb eax, ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -42 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
setnle cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rsi 
sbb ax, 3821 
imul rax, rcx, 92 
sbb rax, 284473963 
cmovs cx, bx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
