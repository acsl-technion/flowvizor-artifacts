.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 36 
btc ax, si 
test eax, -894866204 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -48 # instrumentation
cmovs ax, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 8 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 128 
add sil, -106 # instrumentation
cmovp bx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 123 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
xchg bl, bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 160 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovp ebx, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
setnl al 
xor rax, 1135707541 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
sahf  
xchg cx, ax 
xor dil, -52 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
setbe cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and dl, -36 
cmovp bx, cx 
mov ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
lea ax, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
