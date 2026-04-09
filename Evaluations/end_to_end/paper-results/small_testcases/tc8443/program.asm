.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setnz dl 
sbb rcx, -39 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
sub rdx, rbx 
bts rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
cmovz di, bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 86 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 92 
mov dl, 37 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
cmovo si, si 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
