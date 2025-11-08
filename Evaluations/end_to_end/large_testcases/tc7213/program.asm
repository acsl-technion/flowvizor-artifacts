.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, eax 
dec sil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -93 
cmovp ebx, esi 
movsx ebx, al 
and rax, 1916970614 
cmp eax, -977985084 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc bx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul edi 
add sil, 76 # instrumentation
sets al 
cmovz rcx, rdi 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -110 # instrumentation
cmovnl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 106 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 49 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 12 
movzx rdx, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
xor eax, -61 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btr dx, 209 
cmp cx, 30 
sbb eax, -1920624164 
dec cl 
sub eax, 31 
sbb dx, 85 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
not eax 
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 89 
sub ax, 20792 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 149 
bt edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
