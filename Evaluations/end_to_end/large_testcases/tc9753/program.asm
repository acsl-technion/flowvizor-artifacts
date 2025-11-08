.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 75 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
jmp .bb_0.1 
.bb_0.1:
bts edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -20 
bt rdi, rbx 
bts rcx, rbx 
add dil, 19 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdi, rsi 
add dil, 72 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setb al 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
neg cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add dil, -60 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -84 # instrumentation
cmovnl rsi, rax 
cmovle si, cx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
adc edx, 35 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 19120 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
test al, -21 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -28158 
cmp si, dx 
and esi, 72 
btr bx, ax 
add sil, 45 # instrumentation
cmovp rsi, rax 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 122 # instrumentation
cmovle dx, ax 
imul ecx, edi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -72 
setns bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
