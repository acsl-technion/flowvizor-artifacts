.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 42 
lea dx, qword ptr [rsi] 
cmp edx, esi 
setnp bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, -20 
add ax, 1598 
setno dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 119 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -300443781 
bts rdi, rsi 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
btr cx, 195 
sub ax, -31029 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
