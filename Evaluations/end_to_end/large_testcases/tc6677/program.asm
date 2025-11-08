.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
adc si, -124 
add dx, bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
cmc  
or al, cl 
sbb rax, 1886440768 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 1 # instrumentation
clc  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, 643236801 
or ax, 8895 
sub ax, 5069 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
cmovbe rbx, rdi 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -56 
mov cx, 2654 
or rax, -651391403 
btr dx, ax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rax, 1622761113 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and sil, -1 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
or rax, -94 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add dil, 104 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
movzx si, dl 
setnl dl 
sub bx, cx 
mov ecx, 94759963 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
