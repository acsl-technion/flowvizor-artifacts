.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
cmovnb dx, si 
xchg cx, di 
setnb dl 
and cl, 1 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
mul al 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 99 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
jmp .bb_0.2 
.bb_0.2:
sub rdi, rcx 
movzx cx, bl 
btc rdx, 90 
mul bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
sbb rax, -1189727072 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
