.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, -128 
btr rdx, 30 
and rsi, -39 
btc rbx, 146 
add sil, 13 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
sub rax, -1506525047 
test dil, 83 
mov cx, 14526 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
cmovz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
sub rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovl rsi, rdx 
cmovbe dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
