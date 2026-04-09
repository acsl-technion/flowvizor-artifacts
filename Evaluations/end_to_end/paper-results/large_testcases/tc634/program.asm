.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, 59 # instrumentation
setle al 
movzx rdi, dx 
test sil, 107 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add dil, -57 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 96 # instrumentation
cmovle rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 42 # instrumentation
adc esi, -29 
imul al 
add dil, 74 # instrumentation
setb bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, bx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
movzx cx, bl 
sbb edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and al, -24 
cmovnl esi, ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
dec cl 
test cx, ax 
sub edi, edi 
setp dil 
and bx, cx 
xor edx, 124 
sbb al, -102 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -39 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -19 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 216 
sbb rbx, 25 
adc rbx, rdx 
sub ax, 12872 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
