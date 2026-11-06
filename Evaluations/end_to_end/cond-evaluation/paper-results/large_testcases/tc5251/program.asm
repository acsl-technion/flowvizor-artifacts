.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, -21 
cmovno ecx, eax 
sub sil, cl 
btr ebx, edx 
cmp ecx, -108 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xchg si, di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
add rax, -1787683287 
and ax, 18976 
or rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1773227305 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add dil, 11 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, rcx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
adc rax, 236558195 
cmovbe rdi, rdi 
mov ax, bx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 93 
not bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
xor rax, rsi 
setnz al 
xor dil, -61 
cmp eax, -2108893130 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 92 # instrumentation
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 96 
adc cl, 41 
setno al 
test di, dx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 96 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
