.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add dil, -60 # instrumentation
cmovp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
setno dl 
neg di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 33 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
sbb bl, dl 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
sub dil, bl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -18 
jmp .bb_0.3 
.bb_0.3:
add sil, 2 # instrumentation
setnb dil 
or ebx, esi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
