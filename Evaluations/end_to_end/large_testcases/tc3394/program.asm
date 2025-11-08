.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
cmovb rdx, rdx 
cmovz di, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, 107 # instrumentation
sbb rcx, -25 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
imul rdi, rdi 
adc edi, edx 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
adc dx, 10 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr di, si 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 47 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add dil, 5 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -48 # instrumentation
cbw  
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -48 
jmp .bb_0.5 
.bb_0.5:
add dil, -73 # instrumentation
cmovno ebx, edx 
or eax, 397920569 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -36 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -58 
cmovnbe esi, ecx 
xor rdx, 22 
nop  
xor rcx, rbx 
jmp .bb_0.6 
.bb_0.6:
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
cmovz rcx, rbx 
and edx, edx 
xchg al, bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
xor dil, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
