.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
xchg sil, al 
cmc  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -59 # instrumentation
cmovnp rax, rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -177230354 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
imul eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -42 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
btr bx, si 
add dil, 35 # instrumentation
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
