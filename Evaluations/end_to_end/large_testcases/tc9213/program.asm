.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 17 
imul esi 
cmovnb si, di 
mul al 
add dil, 98 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, rsi 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
xor di, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 57 
adc rax, rdi 
imul si 
add sil, -55 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and si, -62 
sub al, -50 
lea rax, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add eax, -221094376 
imul bx, di 
add sil, 11 # instrumentation
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -4 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
imul rax, rdx, -36 
add sil, 44 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -579796194 
sub eax, -504008991 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 23 # instrumentation
cmovnl dx, si 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, 60 
movzx cx, bl 
adc al, 112 
mul dl 
add sil, 69 # instrumentation
setbe cl 
adc eax, 1011087592 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
