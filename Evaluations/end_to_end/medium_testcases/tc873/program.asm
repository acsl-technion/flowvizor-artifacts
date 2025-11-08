.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -69 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -69 # instrumentation
setz dl 
adc ax, -29683 
add al, -109 
setl cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
mov ebx, ebx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -55 
lea ax, qword ptr [rdx +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
add eax, -1037468686 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ecx, 1 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
cmovb edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
