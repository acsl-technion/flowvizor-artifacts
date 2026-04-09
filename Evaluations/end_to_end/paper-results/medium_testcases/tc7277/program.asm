.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovp edi, ecx 
jmp .bb_0.3 
.bb_0.3:
sub bl, al 
setnp dl 
sbb rax, 105048605 
btc rdx, rsi 
adc dil, -72 
cmp al, 62 
setnz cl 
movzx edx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edx, 162 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 136 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 137 
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmovno ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
