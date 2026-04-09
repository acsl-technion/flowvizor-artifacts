.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
lea rbx, qword ptr [rcx] 
cmovnb rax, rbx 
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
cmp al, cl 
or eax, 1951146199 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jmp .bb_0.2 
.bb_0.2:
add rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -56 
mov al, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
xor eax, 294673193 
bts ebx, 240 
add sil, 113 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -832762307 
sub sil, 43 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
bt ax, 234 
bts bx, ax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul bl 
imul rdx, rdx 
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
sahf  
adc eax, 35926529 
sbb bl, cl 
setl dl 
sbb esi, -94 
cbw  
xor edi, 103 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, -1533957274 
bswap rsi 
sub rax, -41 
and al, dl 
or eax, 396632578 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
