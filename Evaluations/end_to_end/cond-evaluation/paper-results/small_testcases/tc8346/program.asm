.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, -87 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sahf  
or ecx, -121 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
cmovns ecx, ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1964774768 
setnl cl 
adc rax, 75752436 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -80 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -51 # instrumentation
setz sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 70 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
