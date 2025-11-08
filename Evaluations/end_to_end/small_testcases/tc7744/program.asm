.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 211 
imul si, dx, -80 
btc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
cmovb rcx, rdi 
add edx, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
add rsi, rax 
cmovnb rsi, rdx 
adc rax, 872968265 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 661792169 
dec si 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and ax, 20790 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
