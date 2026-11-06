.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
setbe sil 
dec cx 
sbb cl, sil 
cmovno rsi, rsi 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -62 # instrumentation
sbb ax, bx 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 123 
imul ax, di, -52 
btc rsi, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, -443705741 
btr edx, edi 
sbb ax, 6546 
add ax, -8887 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
imul ebx 
cmovno cx, cx 
movzx rdx, ax 
sbb ax, -15064 
imul edi, ecx, 9 
adc dx, si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
xor esi, -119 
adc dl, cl 
sub al, 96 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
setle dil 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
or rdi, rdi 
sbb rax, rdi 
cmovle esi, esi 
sbb al, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
