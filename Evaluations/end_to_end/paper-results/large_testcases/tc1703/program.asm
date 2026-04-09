.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 15 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -12 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 7 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg sil, sil 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
mov rsi, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, -13 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test al, 47 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 1 
sub bx, -116 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 8 # instrumentation
setns bl 
cmovb rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -68 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmp eax, -30 
cmovno rax, rbx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rsi, 179 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -96 # instrumentation
xchg bx, ax 
setnb dl 
inc ebx 
adc eax, 85775641 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 89 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 47 
mov dil, cl 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 49 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
lea edx, qword ptr [rcx] 
xor cx, 48 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
