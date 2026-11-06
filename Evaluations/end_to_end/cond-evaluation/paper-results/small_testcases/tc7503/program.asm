.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
adc ebx, 59 
dec rbx 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, -5 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -99 # instrumentation
cmovns si, bx 
imul eax, ecx, 11 
add sil, 97 # instrumentation
setnp bl 
setb dil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
btr ax, cx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 184 
add dil, -51 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
neg di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
