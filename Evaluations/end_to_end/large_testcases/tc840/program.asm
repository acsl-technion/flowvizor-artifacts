.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
bswap rdx 
cmovns cx, dx 
or dil, dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
imul dl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 75 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
sbb al, 94 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 2 # instrumentation
mov bx, 22774 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rcx, -117 
xor al, 57 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
cmovl rcx, rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmovb edx, eax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
sub rax, -42362103 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
setl bl 
lea cx, qword ptr [rsi +rax +49417] 
movsx rax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
