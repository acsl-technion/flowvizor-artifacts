.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 23 
add sil, -57 # instrumentation
mov bx, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
add edx, 8 
neg bl 
clc  
setp al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 79 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 116 
lea edx, qword ptr [rsi +rax +7590] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
