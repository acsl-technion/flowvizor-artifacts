.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
adc sil, -63 
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
cmovnle di, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bts rcx, 24 
imul bx, si 
adc ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
test bl, 0 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmp edx, 63 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovnb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -102 
and ax, 4451 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
setns cl 
add edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
