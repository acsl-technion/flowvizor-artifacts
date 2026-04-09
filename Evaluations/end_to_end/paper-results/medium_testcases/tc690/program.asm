.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
imul bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
cmovnbe cx, cx 
movsx edi, si 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -46 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 38 
bts esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
sbb edi, 119 
add bl, al 
inc bl 
dec di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, bl 
cmovnp si, cx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and di, 42 
cmovns rcx, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 54 
movsx rax, al 
and eax, 215134161 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
