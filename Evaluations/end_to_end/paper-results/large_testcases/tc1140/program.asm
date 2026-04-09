.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, 85 
cmp rax, -1832484318 
movsx di, dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add rdi, rbx 
xor bl, 47 
movzx bx, al 
mov cl, dl 
cmovnl si, dx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add dil, 6 # instrumentation
setns cl 
cmovnb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -98 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
sbb sil, -38 
xor al, 47 
btc bx, di 
cmp al, -123 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
setns sil 
or esi, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
or ax, -10262 
jmp .bb_0.4 
.bb_0.4:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rcx, rax 
setnle cl 
add bl, -33 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
add dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
