.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 123 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 99 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or ax, 20444 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
neg dx 
setl cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -40 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -8 
adc rsi, 66 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
sub cl, -64 
jmp .bb_0.3 
.bb_0.3:
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
not di 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
bts rbx, rsi 
add dil, -106 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
not edx 
mul si 
add dil, -4 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
