.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
sub dl, cl 
sbb ax, 26070 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rax, -2046262616 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
cmovp rcx, rdi 
cwd  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
setnl bl 
sets dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
setno cl 
sbb bx, -44 
adc edx, -15 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
