.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
cmovb rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -85 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
add al, 54 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg edx, esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1844862380 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
cmovnl rax, rbx 
movsx si, dl 
sub ax, -59 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, dil 
neg rcx 
cdq  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -81 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
