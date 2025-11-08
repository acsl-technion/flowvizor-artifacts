.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
test cl, 25 
xor rax, 1595585558 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
test al, 32 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -61 
setbe cl 
adc cl, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 181 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmovnbe edx, esi 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
