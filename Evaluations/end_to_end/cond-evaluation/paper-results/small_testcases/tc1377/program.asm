.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 234 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
setl cl 
test edx, 2104399152 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -17 
movzx esi, di 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dl, dl 
inc sil 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 47 
add sil, 35 # instrumentation
lea ax, qword ptr [rax +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setb bl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
