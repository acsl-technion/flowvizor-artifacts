.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
cmovl rbx, rcx 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
or dl, 1 # instrumentation
add sil, 119 # instrumentation
cmovno rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
cmovnl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
test cl, dl 
or ax, -9665 
test sil, 45 
cmovnle cx, cx 
sub dil, al 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
