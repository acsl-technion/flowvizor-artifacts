.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdi, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 80 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
clc  
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -76 
or al, -56 
sub dil, cl 
std  
cmovnle di, dx 
cmovnp edi, edx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul eax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
adc al, 105 
cmovns edx, ebx 
dec edi 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
btc ebx, 248 
add dil, 121 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
setnp dil 
and cl, al 
sbb di, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
