.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
test edx, edx 
mov cl, dl 
test dl, bl 
test bl, 9 
setns al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -76 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
cmovns rsi, rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmp ecx, eax 
neg dl 
or dx, di 
cwde  
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
