.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
add dl, 40 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
add al, cl 
and sil, 59 
dec cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
cmovnbe esi, ebx 
xor edi, -93 
cmp ecx, 73 
cld  
cmovnbe ecx, edx 
neg rax 
setnp dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
cmovb di, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovz ax, si 
imul edx, edi, 127 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 120 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
adc eax, -127 
xor al, -8 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 17 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 80 
movzx cx, bl 
sbb eax, -1588401627 
cmovz edi, edi 
cmp dx, -27 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 326073600 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 14 
std  
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
