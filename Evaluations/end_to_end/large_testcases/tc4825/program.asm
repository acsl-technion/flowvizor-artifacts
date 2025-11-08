.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -100 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -105 
sub rax, 1298104541 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or edx, 1 # instrumentation
lea rcx, qword ptr [rsi +rcx +37654] 
imul ecx 
test cx, -31914 
mov rdx, 8240707093146347224 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovnp si, di 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 170 
add sil, 33 # instrumentation
nop  
lea si, qword ptr [rdx +rax] 
setp dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
cmovns dx, si 
imul rdi, rbx, -107 
add sil, 59 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
adc rcx, 80 
test edi, edi 
setnl dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 4 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
xchg si, ax 
adc rbx, 35 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 3 
dec ecx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc cx, 69 
sbb cl, cl 
lea dx, qword ptr [rdx +rcx +12448] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
