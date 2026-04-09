.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
btr esi, 214 
add dil, -35 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dl 
add dil, -111 # instrumentation
cmovnl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 87 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
dec si 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
or esi, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
