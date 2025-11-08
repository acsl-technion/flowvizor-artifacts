.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec dx 
and rax, -20 
xor al, 54 
add dil, 10 # instrumentation
seto cl 
lahf  
cmovbe cx, dx 
cmovnp ecx, esi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
sbb rsi, rdx 
mov sil, dl 
adc rdx, rsi 
or cx, bx 
setnz bl 
and ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
