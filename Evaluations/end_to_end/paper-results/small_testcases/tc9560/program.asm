.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
not ax 
sbb dx, 106 
or cl, 97 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
clc  
dec rbx 
jmp .bb_0.1 
.bb_0.1:
btr di, si 
sbb ax, -75 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 227 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
cmovnb edx, esi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 15 
and ax, cx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
