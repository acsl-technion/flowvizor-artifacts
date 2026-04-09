.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
cmovle bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 0 
btr rbx, 231 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 169 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -19 
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmovle rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 32 # instrumentation
sbb bx, -34 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, -121 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
sbb edi, 17 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -10 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
add al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
