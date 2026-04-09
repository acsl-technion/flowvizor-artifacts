.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
sub rcx, 102 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 214 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and bl, cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cmp cl, dl 
btr edi, esi 
btc rdx, 162 
btr rdx, rax 
imul edx, edi, -9 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
