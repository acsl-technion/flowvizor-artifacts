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
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
setl bl 
btc rbx, 154 
imul edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 57 
adc rax, 197861476 
and rsi, 0b1111111111111 # instrumentation
add dil, 54 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdx, rsi 
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
cmovp esi, ebx 
sbb dil, 7 
test ax, -6133 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
movzx rdi, dl 
movzx dx, cl 
sbb rax, 150371579 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -37 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 161 
add dil, 105 # instrumentation
cmovnp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 113 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
xor sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
