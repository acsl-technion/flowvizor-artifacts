.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -38 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
sub dl, 99 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 35 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 98 
sbb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
neg edi 
jmp .bb_0.2 
.bb_0.2:
and dil, 42 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 4 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 139 
adc dil, -3 
nop  
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
