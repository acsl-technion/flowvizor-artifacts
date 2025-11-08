.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 7735 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
test cx, ax 
cmovnbe esi, eax 
cmovnp rax, rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -2 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -26 # instrumentation
setbe dl 
btc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
add sil, 33 # instrumentation
setnl cl 
test rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
adc dx, -26 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 61 
neg eax 
movzx cx, dil 
cmovs ax, dx 
and rdx, rdi 
xchg di, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
adc eax, -1207743637 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add sil, -39 # instrumentation
cmovnbe edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
cmovnp eax, ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add sil, -12 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
neg al 
or dl, cl 
mul di 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
