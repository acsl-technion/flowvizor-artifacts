.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not esi 
sub rax, -254639194 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
adc rdx, 108 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
adc cl, 98 
bts ax, 170 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
adc si, bx 
or edi, -76 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
movsx ecx, dl 
xor al, -97 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
