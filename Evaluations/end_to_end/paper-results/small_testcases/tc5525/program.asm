.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
add si, 49 
cmovns edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 54 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
not dl 
or dl, 1 # instrumentation
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnbe cx, ax 
bts ax, ax 
xor al, -125 
clc  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
or ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
