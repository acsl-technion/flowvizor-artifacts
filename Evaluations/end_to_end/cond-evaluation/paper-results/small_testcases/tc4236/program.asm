.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
adc sil, -55 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
dec rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
add al, 107 
btr edx, 0 
add cx, cx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -29600 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 93 
or bl, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
