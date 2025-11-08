.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
add cl, cl 
xor al, -8 
and al, bl 
cdq  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -67 # instrumentation
setle bl 
bt si, dx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ecx, 209 
add sil, 11 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ax 
cmovno edx, edx 
test di, 12182 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -16 
cmp al, 115 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
xor rax, rcx 
cmp eax, 1206632325 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 118 # instrumentation
cmovnl ax, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -7 
or esi, ecx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
