.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rsi, 90 
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
cld  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
imul rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
cmovnl rsi, rcx 
xor bx, si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 43 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp edi, edi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 14755 
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and cl, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
