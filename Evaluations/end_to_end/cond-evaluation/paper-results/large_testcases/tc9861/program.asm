.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
cmp rcx, -36 
cmovnle ax, ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmp sil, -119 
xor al, 43 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 32 # instrumentation
cmovnbe cx, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 70 
sub bl, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
movzx rdi, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 36 # instrumentation
cmovle eax, ecx 
inc di 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
seto bl 
movsx rax, cx 
bt ecx, esi 
imul bx, dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
or bx, dx 
setnl bl 
cmp ax, 16641 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
or rax, -821894758 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
