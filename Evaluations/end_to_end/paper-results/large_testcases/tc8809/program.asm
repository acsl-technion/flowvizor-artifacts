.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -72 
xchg rcx, rdi 
setnl al 
inc bx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 134 
neg si 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmovle si, si 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmovs rax, rdi 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
setno al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 26 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -120 # instrumentation
setb dl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 36 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
btc cx, 53 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
bts di, di 
add dil, 67 # instrumentation
cmovnl rdi, rdx 
setns dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
jmp .bb_0.5 
.bb_0.5:
sub bl, -48 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
or cl, 96 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
