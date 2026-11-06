.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
cmovno ebx, esi 
adc al, 48 
cmovp eax, esi 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
sub ax, 25017 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
mov cl, -84 
cmovnp rsi, rax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
setnb al 
sub rax, 1525463607 
neg dil 
stc  
cmovz rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mov rsi, rbx 
xor al, dl 
movsx cx, sil 
bts ax, di 
mov edx, -1161959043 
jmp .bb_0.3 
.bb_0.3:
cmp ax, -39 
sbb cx, -54 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 181 
test rbx, rdx 
bt cx, cx 
add dil, 55 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, edx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -91 # instrumentation
setbe dil 
setbe cl 
sahf  
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
dec eax 
sbb al, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
