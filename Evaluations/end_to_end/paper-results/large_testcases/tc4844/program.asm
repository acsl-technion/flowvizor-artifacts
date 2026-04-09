.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 927473426 
bts edi, 247 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, -1206094855 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -12 # instrumentation
cmovl bx, di 
test bx, -2796 
dec cx 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
cmovns rsi, rbx 
xor ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -18 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, -75 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -25912 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
adc al, 125 
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
bts edx, edi 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -44 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
btc rsi, 17 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
cmp ebx, ecx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 40 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
xor edx, -91 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
neg rbx 
or bx, ax 
cmovnp edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
