.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
sbb edx, -66 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 61 
cmovns cx, ax 
adc al, 76 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -20834 
bt esi, ebx 
bts edi, 231 
and si, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -68 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 107 # instrumentation
adc dx, 92 
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
