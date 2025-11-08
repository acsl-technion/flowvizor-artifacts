.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -33441033 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
cmovp rcx, rsi 
cmovnb ax, dx 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
or rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
bts rdx, rax 
add sil, -4 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rdi, 85 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
setnz bl 
mov sil, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
inc esi 
setp cl 
bts eax, 15 
adc al, -82 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, dx 
adc sil, -14 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
