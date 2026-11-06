.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -59 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
movzx esi, cl 
not cx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
add sil, -62 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 78 
or dil, 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -96 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
cmovle ecx, edi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -118 # instrumentation
adc si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
mul dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
imul cx, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -29 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 124 
cbw  
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -12 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 44 
and rdx, rsi 
test al, -50 
adc dil, 116 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -36 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 16168 
add rdi, -71 
imul esi, ecx, 86 
mov rcx, -6620286837435525887 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
cmovo rsi, rsi 
xor edi, ecx 
and dil, 13 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
