.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 44 
cmp al, 92 
sub al, -81 
btr ebx, 170 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
add dil, 36 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 85 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
imul rcx, rdi, -12 
add dil, -34 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 113 # instrumentation
adc sil, al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 120 
add si, -41 
add eax, -73 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
