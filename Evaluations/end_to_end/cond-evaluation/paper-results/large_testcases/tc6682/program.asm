.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -60 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 29 # instrumentation
cmovnp dx, cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 40 
movsx rsi, bl 
adc ax, 18495 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 14 # instrumentation
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
setb bl 
or edx, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 17 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
btr rcx, 58 
test al, al 
or bx, cx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, sil 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
cmovo bx, ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
setnle al 
mov edi, 1444208673 
mov bl, -52 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
btc bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
sbb eax, eax 
cmovb edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
sbb eax, -97 
and eax, 864434949 
sbb al, 33 
bts dx, 140 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
