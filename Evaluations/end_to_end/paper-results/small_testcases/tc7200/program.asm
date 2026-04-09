.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 24 
sbb ax, 12849 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
test si, si 
jmp .bb_0.1 
.bb_0.1:
movzx rbx, dil 
sub al, 84 
sbb eax, -845783095 
movsx cx, bl 
add al, 106 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, rdi 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -4 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
