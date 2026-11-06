.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 51 # instrumentation
mov bl, 101 
cmovz cx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
sbb sil, -53 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
btc cx, dx 
add dil, -127 # instrumentation
setnle bl 
dec bl 
and si, 120 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 43 
add dil, -4 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
imul edx, ebx, 42 
add sil, 121 # instrumentation
seto dl 
setnb bl 
adc al, -16 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 115 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -23 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 102 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 89 
bts esi, eax 
add sil, -24 # instrumentation
mov edi, -1685178503 
cmovns rax, rsi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, 1236159014 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 14 # instrumentation
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
setbe cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov al, dl 
add rsi, -74 
or rax, -34 
xor dil, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
