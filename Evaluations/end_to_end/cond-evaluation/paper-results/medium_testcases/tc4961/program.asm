.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
btr eax, ecx 
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
sub rsi, -93 
add cx, 88 
xor cl, 114 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
clc  
jmp .bb_0.2 
.bb_0.2:
bt cx, 127 
neg bx 
adc dil, 43 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -51 
lea cx, qword ptr [rax +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1979397958 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -19452 
setns bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, 5 
cmovnz rbx, rsi 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -70 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
