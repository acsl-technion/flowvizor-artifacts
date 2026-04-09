.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 51 
btc si, di 
add dil, -75 # instrumentation
cmovl rsi, rdx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
cmp eax, -1256474203 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
bswap edi 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
cmovnb rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -17 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 1 # instrumentation
movsx rbx, ax 
btc bx, 178 
or rax, rbx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and ax, 15708 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovbe rsi, rbx 
cmovle rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 59 # instrumentation
sbb bl, dl 
xor bl, -66 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
cmovnle esi, edx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 76 # instrumentation
cmovns dx, ax 
adc eax, 90 
btc esi, 89 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
