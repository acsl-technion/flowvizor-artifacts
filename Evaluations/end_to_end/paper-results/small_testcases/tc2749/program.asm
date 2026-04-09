.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
cmovnz edx, edx 
or al, -31 
bswap esi 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
cmovnz esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr bx, dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 51 
cmc  
adc dil, 76 
jmp .bb_0.2 
.bb_0.2:
bt rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
