.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
sbb dl, 115 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
mov rbx, rax 
clc  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -125 # instrumentation
adc dx, 86 
imul rsi, rdi, -119 
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and al, -65 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
setnz cl 
dec al 
and rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 29 
bts cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
