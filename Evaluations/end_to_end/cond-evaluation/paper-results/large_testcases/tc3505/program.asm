.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovs rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 41 
add sil, 33 # instrumentation
cmovs rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 69 
mul bl 
neg esi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -63 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
sub dil, -85 
cmovnbe eax, ecx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bt bx, di 
add sil, 59 # instrumentation
cmovo rdx, rdx 
sbb rdx, -68 
setnle dl 
inc al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -10 # instrumentation
cmovnz di, cx 
test cx, 1879 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -70 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
cmovl ax, bx 
cmovnb dx, dx 
movzx ecx, dx 
xchg rbx, rcx 
movzx eax, al 
btr rdx, 204 
add sil, 53 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edx, edx, -7 
add sil, 55 # instrumentation
setle bl 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, 11 # instrumentation
mov eax, 1101545451 
cmovnl rdx, rbx 
lea si, qword ptr [rdx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
