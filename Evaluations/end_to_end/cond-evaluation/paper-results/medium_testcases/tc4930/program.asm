.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -65 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov cl, 26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
sbb al, sil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovl esi, edi 
xchg ecx, eax 
btc rcx, 141 
add dil, -105 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
stc  
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -19 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
movsx edx, sil 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub rsi, 52 
cmovz ecx, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
setnz dil 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
