.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 28 
imul si 
add dx, -61 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 18390 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, 123 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, 125 
mov dl, 66 
clc  
or dil, 33 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 216 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
cmp al, sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 106 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 85 
cmp al, 87 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
