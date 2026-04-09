.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
lahf  
add dil, 10 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
or eax, 1037658941 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 41 # instrumentation
sbb sil, dl 
or eax, -1849326636 
setnle al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -74 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 108 
cmovl rdi, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
setnb dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -193260981 
cmovo di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
