.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setnl sil 
test rdi, rdi 
inc esi 
xchg esi, eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor edx, -22 
and rsi, 0b1111111111111 # instrumentation
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov bl, 14 
and cl, -4 
or eax, -599116849 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, bl 
btc rcx, 154 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
cmp rbx, rbx 
bt dx, dx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 65 
add sil, -29 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -24097 
add rsi, rcx 
or cl, dl 
mov dl, cl 
setle bl 
not cx 
or al, 28 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 31 # instrumentation
cmovnp edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
movzx esi, bl 
sbb ebx, edx 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
test ax, si 
cmovs edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
