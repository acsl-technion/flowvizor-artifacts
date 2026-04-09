.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -23 
mov edi, -1485083399 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -92 # instrumentation
mov di, 15251 
setl bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
or rcx, 47 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 222 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
cmovnz rbx, rdi 
sub ax, -28193 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1470334916 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
test rdx, 266501319 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
btc si, bx 
xor ax, 29637 
and cl, 27 
cmovnl rsi, rdi 
movsx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
