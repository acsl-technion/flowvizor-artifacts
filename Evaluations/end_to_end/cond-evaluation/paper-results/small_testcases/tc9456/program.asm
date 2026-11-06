.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdi 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
btc cx, dx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 72 
bt rbx, 96 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 134 
neg bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 95 
add sil, -7 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 63 # instrumentation
sbb si, -55 
cbw  
setnb dl 
adc ecx, -55 
sub rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 163914270 
sub rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
