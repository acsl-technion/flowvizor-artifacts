.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
adc ax, -15895 
or rax, -1573549580 
cmovnp cx, cx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rbx, 217 
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
setnb al 
cmovnl rcx, rcx 
xor esi, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 241 
xor ax, 49 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
