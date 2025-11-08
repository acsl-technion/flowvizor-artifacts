.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 118 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 70 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 45 # instrumentation
sbb edx, 47 
or al, -71 
cmovnle dx, di 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 80 # instrumentation
cmovnbe rax, rbx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
add eax, -554245492 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
imul si, bx, 67 
add edi, eax 
test rax, 186364363 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 52 
bt rax, rsi 
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edi 
cmovle edx, ecx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, -107 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
