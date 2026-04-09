.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
sbb eax, -1088483697 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -36 # instrumentation
movzx ax, cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
setnz cl 
or eax, 134357084 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
test al, 41 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
mov dx, -9199 
mov ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -91 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 104 # instrumentation
cmovb si, bx 
btr rax, 240 
adc dl, 75 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
imul rdi 
add dil, 80 # instrumentation
cld  
setl sil 
jmp .bb_0.3 
.bb_0.3:
dec ebx 
sub sil, 36 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, -58 # instrumentation
mov si, bx 
setnbe al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
cmovbe rax, rsi 
setns bl 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
setnp dl 
add eax, -25 
cmovnle ebx, edi 
imul si, bx, -69 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
adc rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
