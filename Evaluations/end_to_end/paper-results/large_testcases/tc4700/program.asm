.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dx 
mov ax, -19133 
test eax, -680393730 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 92 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -35 # instrumentation
inc rdi 
seto bl 
movzx edi, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
cmovnb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
imul rbx, rdx, -77 
or al, -91 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -44 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
neg rsi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -95 # instrumentation
xchg rcx, rcx 
adc sil, bl 
add al, 3 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 2 
cmovnb ax, ax 
sbb rcx, -75 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovle ebx, edi 
adc ebx, -102 
sbb bl, -3 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -21 # instrumentation
setz cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
movsx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
