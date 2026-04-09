.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, -1 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
cmovns rdi, rdi 
setp dil 
or bx, bx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 76 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 61 
not rdi 
jmp .bb_0.3 
.bb_0.3:
btc edx, 104 
add sil, -99 # instrumentation
cmovo rbx, rsi 
clc  
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sahf  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmc  
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 81 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
imul rdx, rsi 
cmp rsi, 115 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
