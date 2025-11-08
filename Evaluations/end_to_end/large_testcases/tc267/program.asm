.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
inc cl 
not al 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
setnb dl 
lea rdx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
cmovl cx, si 
imul edx, esi 
inc rax 
bt rax, rdx 
and sil, sil 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
setz al 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
sbb al, al 
sbb eax, -1819561568 
xchg rax, rdi 
and al, -55 
xor rax, -1817543383 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -118 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 88 # instrumentation
cmovnz di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 187 
bswap edx 
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, -34 
sbb ax, -9807 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
sets cl 
mul rdi 
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 22 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
