.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 15 
mov rdi, rbx 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
add rdx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -25 # instrumentation
adc cx, di 
sbb edx, -10 
cmovp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
lea ebx, qword ptr [rdx +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 90 # instrumentation
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
add dil, 3 
cmovnle rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
neg bl 
cmp ebx, ebx 
cmovnz ebx, edx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -28 # instrumentation
cmovle di, bx 
bts esi, 31 
and ax, 28820 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
sub rcx, -7 
sbb al, -118 
imul rax 
add dil, -9 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, -38 
not bx 
xchg rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
setl al 
setbe bl 
or rdx, rsi 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
