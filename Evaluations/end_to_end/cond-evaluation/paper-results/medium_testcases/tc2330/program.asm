.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -7 
imul rdx, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 100 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -544816533 
sbb rdi, rdx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
cmovp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and ax, di 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
bt rax, 130 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
btr rdi, rsi 
add dil, -72 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -72 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
bts rcx, 133 
or cx, si 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xor ax, 70 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
cmovbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
