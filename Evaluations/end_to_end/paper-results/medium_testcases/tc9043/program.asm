.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
cmp dl, al 
cmovnb ecx, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
cmp cx, -22 
setnl sil 
setnl sil 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ax, si 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, 48 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
lea si, qword ptr [rax] 
movzx bx, al 
and eax, 722115211 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -31 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 25 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
cmovl rax, rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
cmovnp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
