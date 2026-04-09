.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
sbb ax, 578 
btr si, 213 
add sil, -119 # instrumentation
mov rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and ax, dx 
cmovb dx, di 
sbb sil, dil 
jmp .bb_0.1 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 117 # instrumentation
sets dl 
sub al, -96 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
cmp ax, -25917 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add dil, 102 # instrumentation
cmovl ax, si 
xor si, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], ax 
cmovl rbx, rcx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 110 
nop  
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec dl 
mul si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
xor rsi, -52 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
cmovno rsi, rdx 
xchg edx, eax 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovp ax, dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -106 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 69 
test esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
