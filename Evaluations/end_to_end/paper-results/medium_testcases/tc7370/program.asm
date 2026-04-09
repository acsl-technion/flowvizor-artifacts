.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 138 
mul cl 
sbb al, -117 
xchg dx, di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -76 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
setle bl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
sub al, -59 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
bt eax, edx 
mov bx, -730 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -67 
test dil, -18 
jmp .bb_0.4 
.bb_0.4:
sub ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
test edx, 284834125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
