.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
dec dl 
not rcx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 40 
lea ax, qword ptr [rsi +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 11 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
bswap rsi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
adc eax, -340625820 
btr ax, dx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
