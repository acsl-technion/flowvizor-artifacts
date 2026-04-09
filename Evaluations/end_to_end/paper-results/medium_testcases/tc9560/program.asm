.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
dec rbx 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -36 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
setnp dl 
clc  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, cx 
test di, si 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
cmovnb edx, esi 
and ax, cx 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
adc bx, dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
add rdi, rdi 
not dil 
setnp cl 
sbb eax, 550620855 
bts cx, cx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mul dl 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
