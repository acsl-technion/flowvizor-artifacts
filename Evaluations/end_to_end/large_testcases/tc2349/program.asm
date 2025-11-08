.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 54 
inc bx 
cmovns ecx, ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
cmovnb ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 136 
add dil, 65 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 52 # instrumentation
movsx rax, di 
setns cl 
xchg cl, cl 
adc ecx, 5 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
setp bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
setb al 
cmovnle bx, si 
imul al 
not dil 
mov al, dil 
and rax, 1823907588 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
add cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -72 
and edi, -20 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
dec eax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr dx, dx 
sbb ax, 23979 
not esi 
or di, 126 
cmc  
or ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
