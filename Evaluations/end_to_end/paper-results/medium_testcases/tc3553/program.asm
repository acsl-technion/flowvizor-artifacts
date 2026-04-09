.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 64 
sub edi, 1 
cmovnz rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
adc al, 49 
cmovle si, cx 
cmovns ebx, edi 
setp dil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
movzx edi, di 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
lahf  
imul rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -32 
cmovl si, cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 74 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
clc  
xor si, -102 
cmovle rdx, rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ebx, edx 
sub sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
