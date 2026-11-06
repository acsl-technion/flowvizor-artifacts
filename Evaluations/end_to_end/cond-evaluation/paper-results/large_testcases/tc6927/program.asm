.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 16816 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -76 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -88 # instrumentation
adc di, si 
add eax, 1617734804 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 144 
not eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 62 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
or dil, 101 
cmovns bx, si 
dec dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 89 
adc eax, 1448110391 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -16 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 103 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
add eax, 2030426458 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovle rdx, rsi 
test cx, -29838 
adc al, 58 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -5 # instrumentation
cmovnbe ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
btr rcx, rdi 
add sil, 117 # instrumentation
setnb al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rbx, rbx 
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
dec si 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
