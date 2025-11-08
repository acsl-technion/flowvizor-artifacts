.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, -114 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 81 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 109 
imul cx, cx, 66 
add dil, -8 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
or dx, -26 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
dec dx 
jmp .bb_0.2 
.bb_0.2:
and dil, -10 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
cmovbe rcx, rdx 
btc ebx, esi 
neg di 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 35 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
cmovnle ecx, ecx 
inc cl 
movsx eax, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
cmovnp rbx, rdx 
clc  
test ebx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 65 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 
sub ax, 13383 
setl dl 
sub ax, 18088 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
setnb al 
cmovl rcx, rcx 
and bx, cx 
cmp di, dx 
bts ecx, 78 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
cmp bx, dx 
xor rsi, -89 
add rsi, -5 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
