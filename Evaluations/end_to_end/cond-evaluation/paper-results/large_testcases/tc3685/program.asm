.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
bt rcx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
btc cx, 203 
cmovz si, cx 
or eax, 1372281386 
bt esi, 146 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 5 
add dil, -9 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movzx ecx, si 
cmp bl, cl 
cmp ax, 22339 
mov dl, bl 
mov ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
mul ebx 
add dil, 19 # instrumentation
movzx ecx, ax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 116 
inc di 
adc rdi, -35 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
setz dl 
movzx bx, dl 
cmp sil, -116 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, -56 # instrumentation
adc rax, -568666474 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
btc esi, ecx 
add dil, -69 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, -117 
mov ecx, 1557761371 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
