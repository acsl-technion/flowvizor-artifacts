.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, di 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
cmp sil, -18 
setnz dil 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 100 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
sbb eax, -1190060214 
setns bl 
xor dx, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -27132 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 10 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
adc si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovz rdx, rsi 
btc rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
imul bx, bx 
add dil, -63 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr cx, dx 
add sil, 33 # instrumentation
cmovo cx, cx 
sets bl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 123 # instrumentation
cmovnle rdi, rsi 
bts eax, 96 
add sil, -70 # instrumentation
cmovle di, di 
sbb bl, -63 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -41 # instrumentation
cmovno eax, esi 
adc al, 15 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, -1624452305 
or sil, dil 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 76 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 54 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmp sil, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
