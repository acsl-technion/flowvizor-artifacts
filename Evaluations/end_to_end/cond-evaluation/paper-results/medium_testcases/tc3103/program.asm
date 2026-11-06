.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -53 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
clc  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
adc eax, -1320528014 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, cx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -37 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 17 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
adc al, -27 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 217 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 33 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -105 
test eax, -80636612 
std  
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
