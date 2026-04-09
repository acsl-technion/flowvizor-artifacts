.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
cmovnle rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
adc edi, edi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 39 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
sub eax, 1496065770 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -15 # instrumentation
cmovz edi, eax 
cmovnl dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
xor sil, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 23 # instrumentation
cmovns rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
setb dl 
adc rax, -1628719214 
sub ecx, eax 
imul cl 
adc dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
