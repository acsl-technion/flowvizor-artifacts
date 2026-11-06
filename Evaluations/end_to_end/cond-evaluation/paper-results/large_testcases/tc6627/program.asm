.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
btc rax, rax 
add ebx, 60 
cmovnb si, di 
setbe bl 
setp bl 
bt di, 110 
add dil, 113 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
sub rcx, -90 
cmp dl, -6 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 38 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
cmovz rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
cmovl si, si 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
mov bl, 4 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 101 # instrumentation
xchg rbx, rax 
cmovp edi, edx 
dec al 
xor dil, -58 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
sbb sil, 9 
or si, -46 
imul ecx, edx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 90 
sub rdx, rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmp al, -101 
dec edi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 45 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
