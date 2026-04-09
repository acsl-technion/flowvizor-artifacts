.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
cwde  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 94 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
mov cl, -127 
jmp .bb_0.1 
.bb_0.1:
add dil, 8 # instrumentation
xchg rdi, rax 
cmovno ebx, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 52 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 53 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
add bl, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
