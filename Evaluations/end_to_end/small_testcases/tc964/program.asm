.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 6 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
mov dil, -65 
cmovnbe di, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -34 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add sil, -111 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
sbb di, bx 
sbb rax, -1835984844 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnb bx, si 
cmovo ebx, edx 
sub ax, 1035 
adc rax, -1218999817 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
