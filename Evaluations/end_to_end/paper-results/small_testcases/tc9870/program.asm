.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -121 # instrumentation
setnl sil 
add dx, 1 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -101 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
sets al 
imul rcx, rdi 
dec bl 
imul cl 
add sil, -35 # instrumentation
cmovp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
or eax, -888701077 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
