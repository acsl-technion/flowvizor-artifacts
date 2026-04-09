.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xor ax, 31475 
movsx cx, al 
xor cl, bl 
cmovbe ebx, eax 
bts dx, 251 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -102 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -106 
bts dx, cx 
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
inc rdi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, dil 
btc rax, 115 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, -117 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -76 
sbb eax, -1440027874 
bt rdx, rsi 
neg cl 
and rax, rdi 
seto al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 95 
add sil, 42 # instrumentation
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
test edi, 663383495 
btr dx, 76 
add dil, 88 # instrumentation
cmovp cx, cx 
setle dl 
cmovns di, si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
