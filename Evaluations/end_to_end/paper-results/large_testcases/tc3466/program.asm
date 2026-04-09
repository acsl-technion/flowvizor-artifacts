.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
seto bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul eax, edx 
add rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 102 
sbb ax, 16079 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -30 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 100 
or ax, -72 
xor edi, -109 
cmovnz si, bx 
test rax, 1284352516 
mov ebx, 1984316982 
jmp .bb_0.3 
.bb_0.3:
add dil, -42 # instrumentation
clc  
setnbe dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 105 
setb sil 
imul cl 
neg ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
add sil, 63 # instrumentation
setz cl 
add dil, al 
cmovnb rbx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, 98 # instrumentation
setb al 
imul dl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
dec di 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -15 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 34 
imul al 
add sil, 37 # instrumentation
cmovl eax, ecx 
or edx, ecx 
and edx, edx 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
