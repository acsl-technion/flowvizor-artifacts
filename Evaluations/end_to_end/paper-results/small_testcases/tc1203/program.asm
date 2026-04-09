.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -21 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
cmovz ax, cx 
adc edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
movsx rdi, bl 
nop  
inc bx 
add ax, -30951 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -35 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -478377130 
and dil, 10 
and rax, 0b1111111111111 # instrumentation
cmp dl, -34 
add di, cx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
