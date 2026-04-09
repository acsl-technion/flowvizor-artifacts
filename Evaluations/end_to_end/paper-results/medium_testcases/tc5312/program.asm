.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -668753059 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
xor al, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
sbb esi, -3 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -12 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -108 # instrumentation
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
bt ebx, edx 
add dil, 24 
sub al, -58 
setnp dil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 49 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
setnp sil 
movsx rbx, cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
