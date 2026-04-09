.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1618465685 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -1092907106 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmp dl, bl 
sub rax, 147196339 
sets dl 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -128 # instrumentation
cmovbe ax, bx 
movzx rdx, di 
sub rax, 124 
and ecx, edi 
cmovl edi, esi 
setno dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 33 # instrumentation
sbb rax, 1493711780 
setz al 
cmovnp bx, ax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
add rcx, rdx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
not dl 
imul eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
cmovnb ax, ax 
jmp .bb_0.6 
.bb_0.6:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bts bx, 119 
add dil, -63 # instrumentation
cmovl rdi, rax 
xor rax, 1551605755 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
