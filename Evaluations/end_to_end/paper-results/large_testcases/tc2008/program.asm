.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and bx, 22 
and rax, 308430711 
adc eax, 286036702 
neg eax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
add eax, -99455212 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 178 
add dil, 3 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 15 
adc edx, esi 
add ax, di 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
not esi 
sub dil, dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
adc rax, 1128620886 
sbb bl, al 
mov edi, 232763546 
add ax, dx 
and eax, -804890514 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 125 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 67 # instrumentation
nop  
cmovnbe bx, bx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
dec ebx 
cdq  
jmp .bb_0.4 
.bb_0.4:
add dil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
mov bl, -83 
cmovno rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
