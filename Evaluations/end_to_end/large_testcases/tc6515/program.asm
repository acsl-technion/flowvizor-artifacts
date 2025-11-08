.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 76 
cmovp rdi, rdx 
cmovl rsi, rax 
std  
mul dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 833071157 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdx, 209 
sbb al, bl 
cmovnp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -7 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
imul rsi, rbx, -7 
adc eax, -2030761217 
add eax, 1011185065 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 27 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
test cl, dl 
imul rsi, rsi, 79 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 88 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 94 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 124 # instrumentation
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 33 # instrumentation
movsx ebx, dl 
mov rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
movsx bx, cl 
xor dl, cl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 58 # instrumentation
cmovs rsi, rdi 
cmovnbe eax, ecx 
setbe dl 
or rax, -334748800 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
