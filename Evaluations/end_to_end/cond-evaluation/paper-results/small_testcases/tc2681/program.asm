.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
or dl, 1 # instrumentation
movzx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
sub rsi, 8 
add dil, -62 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 62 # instrumentation
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or cl, bl 
cmovnl cx, cx 
cmovns ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
