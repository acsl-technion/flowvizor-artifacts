.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, -85 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
test eax, -1277911500 
add rdi, 53 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
cmovo rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 197 
add dil, 19 # instrumentation
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 65 
adc eax, 1430604253 
imul sil 
cmovnb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
