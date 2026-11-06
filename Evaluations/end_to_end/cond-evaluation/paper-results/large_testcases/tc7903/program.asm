.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovs edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -36 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -4 
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
cmp sil, -62 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
imul si, bx, -69 
add dil, -64 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 56 
xor rax, 62 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 89 
add sil, 13 # instrumentation
setle bl 
add al, 115 
or bl, 69 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cld  
sub bl, 49 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 56 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -104 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 103 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or edi, 68 
setz cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp ax, 8248 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 26 
cmovbe rbx, rsi 
cmp bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -8 # instrumentation
cmovnp ebx, esi 
bts ecx, 79 
mov rax, -1052023990387221215 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
