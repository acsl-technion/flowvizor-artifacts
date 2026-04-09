.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, sil 
or dl, 127 
not al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 6 
setnbe dl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -34 # instrumentation
setz al 
add si, 54 
test dl, bl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add al, -25 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
add sil, -66 # instrumentation
cwd  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
mov ecx, edi 
xor bx, -28 
setns al 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
btc edi, 100 
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
sub rax, rdi 
test rdi, rbx 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 50 # instrumentation
cmovp dx, cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
sub rax, rdi 
cmovnp ax, cx 
xchg cl, dl 
or al, 80 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx bx, dil 
xor dx, di 
bt dx, bx 
add dil, -62 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
