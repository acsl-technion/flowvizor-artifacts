.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
sbb edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
setbe dl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rcx, 20 
cmp rcx, rbx 
movzx ax, cl 
adc rcx, -6 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
btr rsi, 245 
add sil, 43 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
or dx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
or si, -51 
or rdi, rbx 
setle dl 
movzx esi, di 
setns cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -119 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, rdi 
xor bx, si 
setl sil 
btr rax, 46 
xchg si, bx 
jmp .bb_0.4 
.bb_0.4:
imul ecx, ebx 
add rax, 495310408 
and rcx, rcx 
xchg cl, cl 
sbb eax, 1428628762 
cmovz edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
setle dil 
test rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
