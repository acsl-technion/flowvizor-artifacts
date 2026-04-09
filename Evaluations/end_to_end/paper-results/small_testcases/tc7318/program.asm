.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rax 
not cx 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
imul cx, si 
xor di, -110 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 26 
add sil, 92 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
cmovnl rax, rsi 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmovnz rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 43 
xor dil, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
