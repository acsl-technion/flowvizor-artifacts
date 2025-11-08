.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
sbb dil, dil 
and al, 88 
cmovl edi, eax 
xor rdx, 36 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
mul bl 
add dil, -50 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
cmovbe eax, edi 
adc dil, dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec cl 
mov si, 17059 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rsi, rdx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
not rax 
clc  
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -4 # instrumentation
cmovnbe rcx, rdi 
add dil, -5 
xor di, ax 
or rsi, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
