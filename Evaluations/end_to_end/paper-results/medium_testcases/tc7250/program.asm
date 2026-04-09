.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
setnle cl 
sub rax, 1917126771 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ebx, edi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
btc edx, 40 
add al, 69 
sub dil, -22 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
xchg rax, rax 
test dl, 104 
imul esi 
inc dil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -117 # instrumentation
cmovle bx, cx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
stc  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
