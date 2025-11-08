.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
setle bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sub di, -54 
test dl, dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, -19 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovb dx, di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -99 # instrumentation
cmovp esi, ecx 
setl dl 
setnle al 
dec cl 
xchg rdi, rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 26 
or si, 61 
add bl, bl 
btr rcx, 202 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
cmp rbx, rsi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
cmp rdi, 51 
lea rdx, qword ptr [rdx +rbx] 
cmovs rdx, rdx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
sets al 
setno dl 
movsx edi, bx 
xor bl, bl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
