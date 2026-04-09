.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 182 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
sbb sil, 68 
cmovns dx, dx 
btc rbx, 30 
jmp .bb_0.1 
.bb_0.1:
btc rax, rbx 
movsx esi, al 
xor ax, -18560 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -4 
nop  
cmovnl ax, si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rbx, 118 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovle ecx, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
