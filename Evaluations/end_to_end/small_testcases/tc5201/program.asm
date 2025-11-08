.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1413188292 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
cmovnbe rax, rsi 
xor bl, 62 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
not bl 
jmp .bb_0.1 
.bb_0.1:
and ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -13 
lea rax, qword ptr [rax] 
cmovp ecx, ebx 
setnl cl 
or si, -86 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, dl 
imul cx, si 
add dil, 120 # instrumentation
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
