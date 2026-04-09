.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and bl, bl 
or rax, rbx 
or sil, 102 
or dil, 26 
cmovo esi, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add dil, -59 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovnle rdi, rbx 
xor ax, 13912 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
test eax, 147876560 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
mul ecx 
add sil, -15 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 251 
add sil, -86 # instrumentation
cmovp ax, dx 
cmovnle rsi, rsi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, cx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 171 
xor ax, 18267 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
add sil, 65 # instrumentation
sets cl 
test rbx, -1232004269 
mov eax, -1055586549 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
sub edi, ecx 
sub si, ax 
cmovnb di, ax 
sbb eax, -497057409 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
