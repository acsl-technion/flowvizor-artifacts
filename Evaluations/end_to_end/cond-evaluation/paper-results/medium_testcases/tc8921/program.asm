.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 155 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 51 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 185 
add dil, -18 # instrumentation
setnb dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1781873935 
sbb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not edi 
or eax, edx 
xchg dl, sil 
bt di, si 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
mov eax, edx 
btr bx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -32 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovnp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
btc ax, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
