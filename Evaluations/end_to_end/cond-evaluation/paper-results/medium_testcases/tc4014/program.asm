.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmovbe esi, eax 
inc dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, 18378 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -21 
movsx ecx, si 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovl cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 18 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
movsx esi, dx 
test rax, rdx 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cwd  
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
adc sil, -10 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmp rdx, rcx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
