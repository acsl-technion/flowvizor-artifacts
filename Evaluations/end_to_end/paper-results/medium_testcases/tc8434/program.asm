.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -44 
add dil, 34 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -110 
add eax, 89848253 
mov edi, esi 
cbw  
cmovl edx, ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnl sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -95 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, 58 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
imul esi, ebx, -59 
add dil, 37 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and dil, bl 
dec ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 95 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 21 # instrumentation
adc al, 34 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
