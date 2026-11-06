.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
cmovle si, cx 
cmovs rbx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
sbb dil, 80 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test sil, sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -98 
cmp rax, -993158709 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -68 
sbb ecx, -1 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
add sil, 32 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
cmovle rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
not dl 
xor al, -53 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
adc cx, cx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 87 
or al, dil 
sbb cl, -102 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
cmovb bx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
cmovnp rax, rbx 
test rbx, -1544379091 
cmp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
not bl 
mov ebx, edi 
xchg bx, dx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
