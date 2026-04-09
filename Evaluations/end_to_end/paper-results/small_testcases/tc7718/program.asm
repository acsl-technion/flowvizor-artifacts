.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 70 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
setl dl 
add si, bx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dx 
add dil, -113 # instrumentation
setns bl 
cmc  
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
adc rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
setz dl 
sub si, bx 
adc eax, -888987792 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
