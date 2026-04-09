.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
seto cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 9 
setb cl 
cmovnl rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
adc cl, dl 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
test rsi, rsi 
bt ax, ax 
add sil, -122 # instrumentation
setle cl 
cmovns bx, si 
xchg sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
