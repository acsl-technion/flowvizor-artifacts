.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
adc dil, 111 
adc al, dl 
adc bl, 111 
setbe cl 
or dx, ax 
and sil, bl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 28 
xor dil, 79 
mov esi, 1775300430 
mul rbx 
btr rdx, 87 
xor rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -70 
xor sil, -2 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
imul rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cmovnb cx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
setz al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 139 
mul al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1434120780 
mov ecx, ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -23 # instrumentation
adc dl, -10 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
cmovnp edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 85 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
imul ebx, edi 
cmovno ebx, eax 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
