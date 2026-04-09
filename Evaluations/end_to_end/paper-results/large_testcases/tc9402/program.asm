.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dx 
and ax, 15931 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 10 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or si, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
cmovbe rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
cmovno ebx, edi 
cmp dil, 112 
btr rsi, rax 
cdq  
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 72 # instrumentation
setz bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
btc edi, edx 
add sil, 48 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -106 # instrumentation
cmovno edi, ecx 
xor esi, 111 
adc rax, -423003821 
cmovnp rax, rbx 
xor al, dil 
cmp eax, -148221877 
movzx dx, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -54 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or rax, 1194148457 
cmovs di, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
cmp al, 109 
movzx cx, dil 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
