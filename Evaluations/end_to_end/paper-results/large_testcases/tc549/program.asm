.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovbe cx, dx 
adc al, cl 
cmp rdx, rbx 
add eax, 649843064 
sbb sil, 104 
setnbe cl 
btc eax, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 120 
cmc  
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xchg edx, ecx 
cmp ecx, ecx 
cmovp di, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
movzx rax, bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
bswap eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 25 # instrumentation
setz dil 
mul cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
cmovnbe di, dx 
mov ecx, ebx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul rdx, rbx, -17 
movzx rbx, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 41 
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovle eax, edx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor esi, ecx 
cmovnp eax, edx 
cdq  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, ebx, -10 
dec cl 
imul edi 
sbb dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
