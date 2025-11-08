.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
add al, 1 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
clc  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -71 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
adc dl, 48 
neg al 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add dil, 87 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or al, -5 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
