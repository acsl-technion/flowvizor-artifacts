.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
adc eax, 325366391 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add dil, 14 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 59 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
adc ax, -4380 
adc al, 36 
cmp dil, -39 
test rax, -1166944558 
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 90 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add dil, 88 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -50 
test eax, -1134687893 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -68 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 21 # instrumentation
clc  
bswap rcx 
cmovo ax, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
mov dl, 4 
cmp eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
