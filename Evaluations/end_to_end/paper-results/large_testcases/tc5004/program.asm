.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
mul ebx 
add dil, 19 # instrumentation
cmovl rax, rax 
stc  
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edx, 1 # instrumentation
add dil, -97 # instrumentation
cmovnb eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 5 
test ax, -2713 
add cl, 123 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -76 # instrumentation
cmovnl rcx, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
test rcx, 898039098 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cdq  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -72 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, 85 
adc dl, dil 
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 60 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 119 # instrumentation
not al 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
lea dx, qword ptr [rsi] 
cmp rcx, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -78 # instrumentation
setnz cl 
dec ecx 
clc  
xor ecx, 14 
bts rbx, rsi 
dec dl 
sbb al, dil 
xor rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -20 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
