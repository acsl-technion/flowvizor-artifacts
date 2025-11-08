.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
cmovp edi, ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, cl 
btc rbx, 154 
imul edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 57 
adc rax, 197861476 
and rsi, 0b1111111111111 # instrumentation
add dil, -89 # instrumentation
setno dl 
xchg rdi, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, -2 # instrumentation
mov ax, 2530 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
cmovp esi, ebx 
sbb dil, 7 
test ax, -6133 
bts si, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
movzx rdi, dl 
movzx dx, cl 
sbb rax, 150371579 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -103 # instrumentation
movsx ebx, ax 
cmovnz ax, ax 
jmp .bb_0.4 
.bb_0.4:
btc rsi, 161 
add dil, 23 # instrumentation
cmovnp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 113 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dil, -46 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
xor sil, al 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rax, 384826973 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 52 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
