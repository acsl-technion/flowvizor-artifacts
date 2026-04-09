.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
add cl, sil 
and cl, 48 
sbb eax, -1498329086 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 1 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -21 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 107 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rax, -544342580 
or dl, 1 # instrumentation
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
adc rbx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
