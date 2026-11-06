.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
sbb ax, 22138 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -31 
setb dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 201 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmp rax, 1704609859 
or eax, 1285026131 
cmovle rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
setnbe bl 
not bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
test eax, -1507633789 
cmp eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
test edi, 1623134780 
setl bl 
btc ecx, esi 
add sil, -112 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
mov dl, -108 
cmovno ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
