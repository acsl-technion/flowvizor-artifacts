.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 155 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
nop  
bt dx, 223 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
cmovno rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 185 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -7259 
cmovnbe edx, edi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1781873935 
sbb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
setnbe dl 
sbb rax, -1081567839 
or rsi, rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not edi 
or eax, edx 
xchg dl, sil 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
mov di, bx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr bx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
cmovnp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
or eax, -303048381 
jmp .bb_0.6 
.bb_0.6:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
inc rcx 
btc ax, 25 
cmp eax, -638211244 
xor al, sil 
btc ebx, 134 
sbb esi, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
