.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
adc ax, si 
cmp dl, bl 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 88 
setnz cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
mov dil, -24 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
mov ax, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovns ecx, ecx 
cbw  
mov sil, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
xor eax, -1892861445 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
movsx ecx, di 
adc ecx, 48 
movzx ecx, sil 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
sbb dl, -109 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 163 
add dil, -28 # instrumentation
cmovnl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
sbb eax, 23 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
cmovbe bx, bx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov edi, 1163863484 
add rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
