.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 93 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovbe rsi, rdx 
bt rdx, 81 
xor al, 107 
bt bx, bx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add dil, -31 # instrumentation
std  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt eax, 148 
bts rax, rax 
or al, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 96 
cmovbe eax, ecx 
mul ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
jmp .bb_0.2 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 9 
cmovnp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 57 
add dil, -89 # instrumentation
cmovo bx, si 
dec edi 
xchg edi, ecx 
dec al 
not dl 
jmp .bb_0.4 
.bb_0.4:
mov al, cl 
xor di, cx 
or al, 64 
movsx si, cl 
adc di, cx 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
