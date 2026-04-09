.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
movzx bx, bl 
btr rcx, 146 
adc dil, bl 
movzx rbx, dx 
mov edx, edx 
cmovnbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
setnbe cl 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -100 
dec cx 
sbb rax, -26514149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
