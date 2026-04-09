.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 154 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -24 
or si, 25 
imul ax, cx 
xor rsi, rbx 
cmovnp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, cx 
sub al, 34 
test edi, -1155719704 
cmp al, -33 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
setno dil 
test cl, bl 
add bl, dl 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, ecx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 92 
xchg bx, ax 
test rcx, 1770514102 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
setp dl 
bts rax, rbx 
add dx, -110 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
add al, -52 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -103 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, -82 
imul si, cx, -22 
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
bt edi, ecx 
sub dil, 35 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
