.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
lea eax, qword ptr [rbx +rbx +44678] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -1 
xchg cx, ax 
cmp esi, esi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, 29 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
add dl, al 
movsx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmp al, -51 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
cmovl eax, edx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btc cx, 158 
add eax, 1285450567 
and bl, 115 
and al, 41 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
setns al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
