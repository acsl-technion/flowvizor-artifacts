.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
add esi, edx 
bts di, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 16 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 120 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
add bl, dl 
mov rdx, rcx 
setnz cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -12 # instrumentation
setnb cl 
cmovnbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
bts bx, 40 
sub sil, 58 
cmovbe si, di 
xor eax, 1610545122 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 136 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -89 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -3 # instrumentation
cmovle si, ax 
bswap esi 
and ax, -25887 
bts rbx, 142 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -4 
xor al, -15 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts dx, di 
add sil, 69 # instrumentation
cmovnle esi, edx 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
or dil, -117 
btc rax, 100 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov sil, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
