.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 120 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rax, 2021166292 
cmp al, -125 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
adc al, -12 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovbe bx, ax 
not ecx 
btc rcx, rbx 
add dil, 26 # instrumentation
sets bl 
cmovbe si, dx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -127 # instrumentation
mov cl, 17 
adc al, 26 
cmovl edi, edx 
not ebx 
btr edi, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -446845311 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 41 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
setnb al 
cmovl rdi, rdx 
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
cmovnbe ax, di 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 103 # instrumentation
setnp cl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmovp rcx, rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add di, bx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
