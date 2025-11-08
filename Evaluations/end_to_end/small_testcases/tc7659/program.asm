.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 85 
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
cmovnl di, cx 
cmp bx, di 
setnle cl 
and rsi, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -15 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
or dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
