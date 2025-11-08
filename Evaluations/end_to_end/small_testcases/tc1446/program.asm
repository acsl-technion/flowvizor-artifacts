.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
cbw  
test eax, -831270266 
and al, cl 
cmovnz cx, si 
cmovns rcx, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 78 # instrumentation
seto dil 
xchg rbx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 71 
nop  
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
