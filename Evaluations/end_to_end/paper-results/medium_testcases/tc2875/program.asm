.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
movsx rsi, sil 
cmovle rdx, rbx 
mul cl 
add dil, 91 # instrumentation
cmovnle rax, rsi 
xor ax, -19787 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
cmovl cx, bx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add sil, 81 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
sub al, -72 
bt cx, 42 
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
mov sil, -6 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
adc cl, -84 
dec rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 86 # instrumentation
xchg al, dl 
adc al, al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 37 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
