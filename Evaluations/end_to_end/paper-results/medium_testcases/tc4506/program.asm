.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovle eax, edx 
bts dx, 98 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
lea ecx, qword ptr [rcx +rcx +50986] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -62 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dil, 80 # instrumentation
adc cl, dl 
mul ebx 
btc ebx, edx 
add sil, -61 # instrumentation
cmovz rdx, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, rbx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
cmovs ax, di 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 52 # instrumentation
btc rcx, 213 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
cmovnz ax, dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 231 
xchg bl, bl 
and rax, -2004984412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
