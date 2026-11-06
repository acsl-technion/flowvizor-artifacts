.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
lahf  
mul rsi 
dec edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 1107 
cmovns cx, si 
test di, di 
setns bl 
add ax, -15587 
jmp .bb_0.1 
.bb_0.1:
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
or dx, 1 # instrumentation
add sil, -80 # instrumentation
mov bx, -24558 
cmovl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
