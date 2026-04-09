.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -128 
xor al, al 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cdq  
cmovs bx, si 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
test rax, 1001756420 
mov edx, -54697246 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
and eax, 1356569911 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add al, 23 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
add ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
