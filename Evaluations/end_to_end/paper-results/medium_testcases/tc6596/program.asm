.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
add di, -101 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
imul si, di, -108 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 54 
std  
mul rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
test rcx, 1772925065 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
cmovnz dx, bx 
and si, -105 
cmp ax, -14949 
clc  
seto dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -66 # instrumentation
cmovl esi, edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, 81 
test bl, dl 
bt edi, ecx 
add dil, -56 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -68 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
