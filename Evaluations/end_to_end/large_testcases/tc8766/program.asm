.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -27523 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
or ax, -32278 
cmovns bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -121 
setnb al 
test eax, -2050499730 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
adc dl, dil 
xor rdi, rdi 
add rax, -1524970373 
and esi, 38 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -33 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 71 
add sil, 114 # instrumentation
setno dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
dec di 
btc cx, 77 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
or sil, 41 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 97 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add dil, 52 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 43 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 103 
xor dl, al 
setbe bl 
cmovz rsi, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
dec di 
bts rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
