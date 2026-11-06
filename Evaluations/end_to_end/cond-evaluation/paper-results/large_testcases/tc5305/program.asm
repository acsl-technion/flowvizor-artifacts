.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
bswap rcx 
test dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 33 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
imul edi, edx 
inc bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
sub eax, 447427492 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
cmovle si, ax 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -12 # instrumentation
cmovbe esi, esi 
setnbe dl 
cmovs rax, rcx 
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 682984111 
cmovns esi, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
seto dl 
movsx bx, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
neg rbx 
jmp .bb_0.5 
.bb_0.5:
and eax, 1039400956 
sub cx, dx 
or eax, -118 
cmovp rcx, rsi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 58 # instrumentation
adc bl, cl 
and si, di 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
cmovnb di, dx 
cmovs si, di 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 110 
lea rdx, qword ptr [rdx] 
adc al, 1 
cmovz bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
