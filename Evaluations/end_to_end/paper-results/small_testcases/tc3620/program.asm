.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -77 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
sub al, bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
setl bl 
not rdi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
or di, si 
bt dx, 78 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setnz cl 
test al, cl 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
