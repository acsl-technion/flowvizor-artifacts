.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
imul ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 98 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -122 
cmovnp ebx, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
bt rdi, rbx 
cmovz ecx, edx 
sbb al, 29 
imul bl 
test ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
dec dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 119 
bt cx, 31 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rcx +rsi +42604] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -127 
test rax, 622412667 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
inc esi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -126 # instrumentation
setnb al 
cmp sil, -35 
add ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 67 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -27 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
setnp sil 
xchg rbx, rax 
bt rdi, rdi 
test edi, edx 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
