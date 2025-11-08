.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
btr di, ax 
imul rsi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sbb rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 67 
xor eax, 1496904717 
bt di, si 
or dil, 115 
mov al, -12 
inc edx 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts rcx, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 87 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
setnl sil 
sbb dl, bl 
btc ebx, 85 
add dil, -83 # instrumentation
cmc  
cmovnp cx, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -104 # instrumentation
cmovns rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -68 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -8 
adc si, -109 
sub al, -92 
cmp dil, -60 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -98 
mov bl, sil 
xor eax, -2072552593 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
