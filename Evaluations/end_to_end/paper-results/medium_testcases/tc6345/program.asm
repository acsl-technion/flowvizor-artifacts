.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -12690 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -112 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 100 
inc cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
cmp rdi, 32 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
bt si, 185 
test al, 100 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add sil, -60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 91 
inc ecx 
add al, al 
not rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 77 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
movzx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
