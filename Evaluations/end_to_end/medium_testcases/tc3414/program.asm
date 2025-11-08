.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 125 
xor dx, 16 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc cx, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -375812645 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -77 
add rcx, -95 
setle dil 
seto al 
jmp .bb_0.2 
.bb_0.2:
xor ax, 14751 
sub eax, 544751457 
cmovo ax, bx 
bt eax, 103 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
imul edx, edi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.3 
.bb_0.3:
test bl, sil 
sbb eax, 452186957 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 22 # instrumentation
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
