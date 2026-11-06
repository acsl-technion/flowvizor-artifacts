.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 72 
mul edi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor si, di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
cbw  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
cmovl rdi, rbx 
or al, dil 
adc si, 60 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -102 
add dil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -103 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18040 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
btc cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
