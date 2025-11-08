.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 123 
xor di, 17 
cwd  
sub dl, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -16 # instrumentation
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -37 
nop  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovns cx, cx 
cmovz rdx, rdi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 89 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
cmovbe di, si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 119 
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
sub bl, -126 
cmovnl cx, ax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
mov si, -523 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
