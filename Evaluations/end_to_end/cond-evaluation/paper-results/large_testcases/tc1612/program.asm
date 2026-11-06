.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
movzx rdi, dx 
cmovbe edi, ebx 
mov ecx, edx 
dec al 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 56 
cmovo eax, edx 
adc ax, -30629 
cmovo esi, edx 
cmovp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 98 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
sbb ecx, ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test dil, -70 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
neg rax 
and dil, dl 
mov dil, bl 
xchg rsi, rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
cmovnle ebx, edi 
cld  
cmp dl, 57 
cmp ecx, -7 
cmovnle si, ax 
inc rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sbb dl, al 
bt edx, 110 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
btc ebx, esi 
add sil, 88 # instrumentation
cmovp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
