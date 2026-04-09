.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmp rax, -43 
adc dl, bl 
setle dil 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 16 
cmovs rbx, rdx 
adc sil, -72 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -62 
cmp al, -58 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 85 # instrumentation
lea si, qword ptr [rax +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
setnp bl 
imul cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
cmovbe si, dx 
adc sil, 3 
setb dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -17 
or ax, 21429 
cwd  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -56 
cmp rax, -56183332 
or ebx, -87 
cmovz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
btc dx, ax 
and si, ax 
setno dl 
or dx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
