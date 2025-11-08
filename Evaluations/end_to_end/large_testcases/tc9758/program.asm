.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
sbb esi, edi 
movzx cx, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add dil, -118 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc si, 8 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
bt edx, edx 
not si 
xor rax, -1836067659 
inc dl 
test bl, 42 
imul bl 
add sil, -61 # instrumentation
cmovnz rdi, rdx 
adc bl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 99 # instrumentation
mov cl, 114 
cmovo ax, dx 
cmp eax, -70 
btc eax, 141 
add dil, -21 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
cmp sil, -109 
sub ax, 126 
and edx, -33 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
cwd  
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 119 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
not dl 
cmovb bx, di 
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -86 
sub ax, 17716 
cmovnp di, ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
