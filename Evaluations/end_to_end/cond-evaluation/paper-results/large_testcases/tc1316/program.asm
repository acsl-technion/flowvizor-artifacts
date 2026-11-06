.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
cmp ax, di 
sets dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -59 # instrumentation
sbb rsi, -125 
or edi, 111 
cmovo rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -26 
xchg dil, bl 
neg dl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 17 
add dil, 74 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
btr cx, di 
add dil, -46 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
neg dl 
xchg di, ax 
test rbx, 429492396 
setp cl 
btc eax, 114 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -32 
mov bl, -25 
not al 
test rcx, rdi 
cmovnbe eax, edx 
sbb al, -53 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
setz al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -38 # instrumentation
cmovnle si, di 
movzx rdx, di 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setnbe dl 
add al, -5 
adc eax, 355667657 
cbw  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
