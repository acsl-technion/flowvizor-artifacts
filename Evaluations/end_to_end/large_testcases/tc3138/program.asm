.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
sbb al, 21 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and esi, -59 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -14 
seto cl 
cmovnp rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
test di, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
xor rax, -23 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
adc bx, 101 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 7 
test si, -2236 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
sbb ax, 31111 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1815150786 
btc eax, 8 
add sil, -68 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
not rdx 
cmovs ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
or eax, -1865742176 
cmovnb si, si 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
cwd  
mov rax, 361527593117900359 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
bts edx, 5 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setl dl 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
sbb rcx, -56 
and bx, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
