.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
setnz dl 
sub cx, 44 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovns cx, dx 
add dil, 75 
dec di 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
sbb edi, 105 
add al, 81 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovo ecx, eax 
xor rdx, 19 
jmp .bb_0.2 
.bb_0.2:
cmp edi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -30 
cmovbe eax, edx 
or rax, 1079171698 
setns al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
bswap rax 
cmovle edx, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 114 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
