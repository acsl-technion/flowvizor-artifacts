.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 38 
and rax, 0b1111111111111 # instrumentation
movsx rsi, cx 
inc al 
or al, 90 
xor al, bl 
dec esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc ebx, 125 
sub dl, bl 
movsx edi, bl 
and dl, 7 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cmovp rsi, rdx 
setp bl 
sbb sil, -27 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
xor ax, -13738 
inc cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
or bl, dl 
movzx cx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
sbb al, dil 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 215 
add al, 65 
sbb eax, -429824996 
cmovnbe ax, bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, rdx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
or al, 29 
setnp cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr dx, bx 
btc rax, 211 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
mov rax, rbx 
cmovle bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
