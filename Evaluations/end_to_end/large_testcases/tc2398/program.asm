.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 57 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -77 # instrumentation
setnl sil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -83 # instrumentation
setnbe dil 
cmp rcx, rsi 
btc rsi, rbx 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
imul rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 121 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -673644299 
cmovl rbx, rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 192 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovnp di, di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sbb dil, 75 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
add ax, -32359 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 124 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
clc  
not ecx 
xchg cl, cl 
add eax, -284051098 
bts di, si 
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
