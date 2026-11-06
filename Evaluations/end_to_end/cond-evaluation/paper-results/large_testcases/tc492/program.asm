.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -76 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 3 
jmp .bb_0.1 
.bb_0.1:
imul dl 
sub al, 125 
xor ax, 32514 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 38 
test bl, 37 
cmovl rdx, rbx 
bts esi, edx 
imul dl 
sub rdi, rdi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
add ax, 22431 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
xor cl, dl 
xchg rdi, rax 
inc al 
jmp .bb_0.4 
.bb_0.4:
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 110 
adc bx, -99 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 103 # instrumentation
cmovno cx, si 
inc eax 
sbb rdx, -61 
dec dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
mov si, 10027 
and ebx, ecx 
xchg dx, ax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
add dil, cl 
stc  
cmovp esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
