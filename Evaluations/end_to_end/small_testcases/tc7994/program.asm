.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -326355721 
xor edx, 100 
setb cl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and eax, 129365803 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, 30 # instrumentation
sbb esi, 114 
not al 
clc  
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
cmovnb di, ax 
bt dx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -10 
cmovl rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
