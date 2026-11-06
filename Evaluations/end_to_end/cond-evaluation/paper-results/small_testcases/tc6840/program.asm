.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -41 
and rbx, -10 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
or rax, -14 
jmp .bb_0.1 
.bb_0.1:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 660398332 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -39 
setno bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 51 # instrumentation
setnb bl 
movzx ecx, al 
setnp al 
cmp dx, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
