.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 87 # instrumentation
adc dil, 9 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 99 # instrumentation
mov dl, -70 
adc cl, dl 
mul ebx 
add dil, -28 # instrumentation
btc ebx, edx 
cld  
cmovz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rdx, dil 
or rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
or esi, eax 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
or al, 33 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, -87 # instrumentation
cmovs ax, di 
cmovnz rcx, rax 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
btc esi, edx 
add dil, -27 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rcx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 231 
xchg bl, bl 
and rax, -2004984412 
setp cl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, bl 
cmp ebx, -70 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or bl, dil 
neg ax 
sub rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
