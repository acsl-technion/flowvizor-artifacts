.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
not rcx 
cmovnb cx, si 
cmovbe bx, di 
btc dx, cx 
sbb ebx, 9 
and rax, -9284749 
sbb al, -122 
setp dil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
cmovz edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
sub edi, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
add rax, -503495277 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 43 
sub di, cx 
or dl, 1 # instrumentation
and dil, -93 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 35 
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
lea edx, qword ptr [rdx +rdx +39859] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 234 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
