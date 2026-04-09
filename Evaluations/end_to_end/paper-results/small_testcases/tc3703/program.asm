.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
cmovz ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 23 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
setnp sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 39 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 7 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -84 
cmovnb di, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 85 
not edx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 205 
jmp .bb_0.3 
.bb_0.3:
add dil, -48 # instrumentation
adc edi, edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 38 
cmovb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
