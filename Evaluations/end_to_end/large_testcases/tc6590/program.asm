.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
cmovnp cx, bx 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
dec dx 
btc ecx, 78 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
mov bl, 28 
mul bl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
adc rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
bts rdi, 167 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
sbb ax, -21205 
imul cx, dx 
add dil, -17 # instrumentation
setnz al 
cmovnp rax, rbx 
add bx, -88 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
setnb bl 
sets dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
seto bl 
or sil, 113 
imul ebx, eax, -97 
cdq  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
cmp dl, 81 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -123 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -233605468 
setp al 
sbb cl, 122 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
