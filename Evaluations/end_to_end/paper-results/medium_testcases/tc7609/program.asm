.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 25 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 16 # instrumentation
sbb sil, 120 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -9 
cmovns bx, si 
bts cx, ax 
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 12 
imul edx, eax, 121 
add esi, edx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovle rax, rax 
neg bx 
cmovo eax, ebx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -112 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 102 
add dil, 46 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
mul edx 
imul ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
