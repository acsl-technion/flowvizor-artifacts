.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
cmovp cx, ax 
lea ebx, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 81 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -5 # instrumentation
cmovnp bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
adc ax, -24401 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
or dx, -26 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
cmp bx, dx 
cmovbe rcx, rdx 
btc ebx, esi 
neg di 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 35 
add sil, 123 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
clc  
test ebx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 65 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 21 
xor rsi, -89 
sub ax, 13383 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
setnb al 
cmovl rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
