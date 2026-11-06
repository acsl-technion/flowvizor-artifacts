.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
adc eax, -843469221 
add edi, edi 
xor al, bl 
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -95 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, 118 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
and al, 120 
cmovz si, di 
and ebx, 37 
adc ecx, 81 
cmovnl si, ax 
cmp ax, -4150 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
btr edx, 59 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -128 
test rax, 1786140034 
bt esi, 206 
or rsi, 26 
btc di, 155 
cmp al, -64 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc rdi 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
add eax, edi 
xor dl, al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul edx 
add sil, -17 # instrumentation
cmovbe cx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 49 # instrumentation
setz cl 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
sbb rdx, -31 
xor dx, cx 
not edi 
adc esi, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
