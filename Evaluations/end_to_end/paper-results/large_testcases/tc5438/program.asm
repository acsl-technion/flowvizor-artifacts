.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 115 
mov rax, rsi 
test bx, -1710 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
xor ax, 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -77 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnz bx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
adc cl, -46 
add ax, -14410 
or bl, cl 
adc cl, -113 
dec rdi 
adc ax, -105 
bt rdi, 118 
add dil, -108 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rax, 185 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setns cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 209 
test eax, -49713237 
and ax, di 
test rcx, 244997184 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
cmovnp di, di 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add sil, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
setnle al 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
btr esi, edi 
sub rax, -1133511746 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
