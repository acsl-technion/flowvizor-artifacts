.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
sets al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sub rbx, -49 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
setle al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
cmc  
bswap rbx 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 124 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 115 
or rax, -1803888308 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
