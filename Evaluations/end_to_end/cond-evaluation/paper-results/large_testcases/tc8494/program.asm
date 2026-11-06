.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 58 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add sil, 100 # instrumentation
cmovno rsi, rsi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 126210396 
or al, -44 
cmovz esi, edi 
dec dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setle dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -27 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and al, dil 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
cmovnp rax, rsi 
imul dil 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
or eax, 113278854 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 79 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 69 # instrumentation
setnb dl 
or rax, 1659894687 
cbw  
cmovp ax, bx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
movzx edi, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 25 
dec bl 
btc bx, 45 
add sil, -101 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 115 # instrumentation
adc eax, edi 
sets bl 
inc sil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -110 # instrumentation
cmovnz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
