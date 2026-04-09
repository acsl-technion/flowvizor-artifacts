.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
setp cl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul al 
adc sil, -64 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 20 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cmovle si, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
cmovp ax, ax 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
mov rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
