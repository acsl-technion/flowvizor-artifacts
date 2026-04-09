.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
btc edx, 235 
mov dl, cl 
cmovnb ax, ax 
btr di, 194 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -81 # instrumentation
setnbe cl 
sbb si, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, -84 
xor rax, -541336828 
add bx, ax 
movsx rbx, dl 
cmovp ax, ax 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -75 # instrumentation
cmovns rax, rbx 
setbe bl 
cmp al, -125 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, al 
sub edi, eax 
movsx cx, dl 
setz bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 94 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
dec cx 
cmovz edi, edx 
sub dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 23 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
