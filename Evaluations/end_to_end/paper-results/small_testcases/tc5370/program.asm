.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
or al, 18 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -22 # instrumentation
cmovle ebx, edx 
bts si, ax 
xor ebx, -54 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -120 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rcx, 18 
mul dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 70 
cbw  
adc di, bx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
