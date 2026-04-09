.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
add dil, -31 # instrumentation
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 101 
jmp .bb_0.1 
.bb_0.1:
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dil, 82 
adc eax, edx 
movsx edi, di 
and dil, 102 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
test al, 37 
sbb dl, 34 
cmovnb di, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 17 
lea edi, qword ptr [rsi +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
