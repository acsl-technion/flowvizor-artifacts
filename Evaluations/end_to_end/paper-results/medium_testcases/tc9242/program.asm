.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
seto bl 
btr eax, 223 
imul rdi 
btr rcx, rbx 
add dil, 9 # instrumentation
lahf  
adc eax, 67 
and rax, 1804994192 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and dx, ax 
sub ax, 23216 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 95 
btc eax, eax 
or bl, bl 
btr rcx, 239 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
cmp rax, -34 
jmp .bb_0.3 
.bb_0.3:
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -79 
bts bx, dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
mul cl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
bswap rsi 
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
