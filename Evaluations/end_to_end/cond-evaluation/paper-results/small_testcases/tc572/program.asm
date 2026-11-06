.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, 103 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 38 
dec al 
sbb rax, 620387896 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bx, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -19 
cmovnl rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 1 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 59 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
