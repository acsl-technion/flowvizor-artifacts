.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -6 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovb ecx, esi 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
adc rbx, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 165 
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
