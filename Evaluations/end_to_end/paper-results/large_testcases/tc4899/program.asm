.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sbb cl, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rdi 
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
cmovns rbx, rcx 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
setb dl 
add bx, ax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
mov bx, cx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
bt ax, 35 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
btr rdi, 60 
cmp cx, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -83 # instrumentation
bswap edx 
cmovb si, di 
bts edi, 197 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
xor cl, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
not edi 
xchg al, dl 
test dx, dx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cl, -31 
test dil, 48 
sbb di, 42 
setz dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 17 # instrumentation
movzx si, dl 
cmovb rbx, rbx 
dec edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
sub al, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
