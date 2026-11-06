.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -65 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 78 
jmp .bb_0.1 
.bb_0.1:
and rdi, rsi 
or dil, 88 
setnz bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 70 # instrumentation
cmovns bx, di 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi, rax, -10 
mul ecx 
bts bx, 108 
not dil 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
inc dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
