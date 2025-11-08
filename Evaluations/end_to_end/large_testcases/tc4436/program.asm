.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, dx 
or al, 16 
or ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add sil, -6 # instrumentation
cmovp ax, si 
neg dl 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 34 # instrumentation
adc sil, -119 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovno edi, eax 
imul esi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 24 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 6 
add dil, -57 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
xor cl, sil 
xor sil, 122 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -43 
cmovp bx, dx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, ax, -35 
or cl, 11 
mov al, 27 
or eax, 91 
test eax, eax 
xor sil, 127 
jmp .bb_0.5 
.bb_0.5:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -102 
or dl, cl 
cmovs di, di 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
cmp ebx, edx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 123 # instrumentation
movzx rsi, ax 
cmovnbe rsi, rax 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
