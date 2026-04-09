.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 18 
bts di, bx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub esi, -49 
movzx rcx, al 
seto cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 35 # instrumentation
cmovns cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and al, -25 
cmovnbe si, bx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
imul eax, edi, 106 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 68 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ax, bx 
add si, ax 
or si, 112 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and bx, di 
sub rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
adc rax, 344664137 
and rsi, 0b1111111111111 # instrumentation
add sil, 81 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
xor dl, bl 
jmp .bb_0.5 
.bb_0.5:
cwd  
imul rsi, rcx, 56 
bswap ecx 
imul rax, rdi, 7 
or al, -43 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
nop  
or rbx, rdx 
add rax, 30 
not rsi 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
