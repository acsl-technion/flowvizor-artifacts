.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
sbb rax, 2051020887 
dec di 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 107 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
cmovnle bx, si 
btr rax, 158 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
adc rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
cmovnbe rax, rsi 
and bl, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
