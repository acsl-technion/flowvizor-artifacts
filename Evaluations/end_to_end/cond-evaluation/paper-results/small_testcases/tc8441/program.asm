.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 58 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
sub bl, 5 
not al 
sbb cl, dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -2438 
setnz bl 
cmovb rsi, rcx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 17 # instrumentation
seto cl 
cmovnl edx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
btc si, 120 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
sbb bl, -90 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
