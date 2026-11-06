.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -30498 
dec rax 
adc al, -108 
or edx, 1 # instrumentation
add sil, -25 # instrumentation
cmovb eax, edi 
and sil, -3 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdx, rdi 
and dil, 24 
and rax, 488689390 
btc rax, rdx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and rdx, -17 
jmp .bb_0.3 
.bb_0.3:
add dil, 112 # instrumentation
adc dil, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -109 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, dl 
adc eax, -1838301315 
adc al, -73 
setns dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -42 
and rax, 2060308022 
cmovnbe rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
