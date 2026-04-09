.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 106 
adc rax, rdi 
add ax, 9910 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -30 # instrumentation
cmovle edi, eax 
add cl, 13 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -76 # instrumentation
cmovl dx, ax 
clc  
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 1 # instrumentation
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
or eax, -156347553 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and eax, edi 
xor eax, 1628892043 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add dil, 28 # instrumentation
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
