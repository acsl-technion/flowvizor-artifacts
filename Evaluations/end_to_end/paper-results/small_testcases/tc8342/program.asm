.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 53 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 117 
bt ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -104 # instrumentation
setnle dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
sbb al, -58 
setle sil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1581249531 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
setp al 
btc si, 238 
xchg dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
