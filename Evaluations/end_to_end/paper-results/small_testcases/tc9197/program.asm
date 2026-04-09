.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
cmovnp bx, bx 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -21 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 34 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
cmp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
