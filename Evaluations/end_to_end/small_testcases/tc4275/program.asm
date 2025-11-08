.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
xchg bx, ax 
sub rsi, rdi 
cmovle ecx, ecx 
btc dx, ax 
movzx rdx, cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
not esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1357585967 
cmovbe rax, rdi 
xchg si, ax 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
