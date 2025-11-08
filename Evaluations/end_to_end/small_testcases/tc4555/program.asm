.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rsi +rbx +11813] 
or dl, 1 # instrumentation
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
cmovle ax, bx 
mul rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
add cl, -60 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
setz bl 
xor cl, -44 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 105 
adc eax, -1100195301 
cmovnb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
