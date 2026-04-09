.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
imul edx, edi 
add sil, 95 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 65 # instrumentation
setnle sil 
cmovnz ax, cx 
imul ax 
test al, -96 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
xor bx, bx 
sbb cx, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 61 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
cmovnp rsi, rax 
btc dx, 214 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
sbb dil, 46 
cmp dx, -39 
sbb ecx, -105 
add bl, cl 
setnl cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rbx, rdx, 90 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
neg cl 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
