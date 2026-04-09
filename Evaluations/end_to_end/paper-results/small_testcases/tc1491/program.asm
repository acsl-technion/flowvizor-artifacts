.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add sil, -4 # instrumentation
sets cl 
setb al 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 107 # instrumentation
adc cl, cl 
setnz dl 
bts rdi, 189 
cmovb bx, ax 
bts rax, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 9415 
cmovo edi, esi 
btr rdx, 101 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
