.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
setb dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
cmp rbx, -24 
add ax, 5123 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
setnz dl 
test rax, rax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 29 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -38 # instrumentation
setnl sil 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
btc rbx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
