.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 3 # instrumentation
setnle dil 
test bx, si 
and ax, -12 
cmp cx, ax 
mov ecx, -1929497557 
cmp si, -10 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -106 # instrumentation
cmovb ecx, eax 
setb bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 6052 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
cmovnbe cx, ax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
setnle al 
mul edi 
add dil, -6 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
not edx 
cmovnb cx, ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
sbb al, 70 
adc rax, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
or bl, cl 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
sbb cx, -11 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 47 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
setnp bl 
mul rdx 
cmovno ebx, eax 
and esi, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
