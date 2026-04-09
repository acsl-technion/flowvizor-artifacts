.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, bl 
test ax, -6558 
movsx eax, bx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 88 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and al, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -95 
and ax, 25542 
mul esi 
not edx 
neg cx 
and ax, -12713 
jmp .bb_0.2 
.bb_0.2:
imul rcx, rax 
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cmovns ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
add dx, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
mul rbx 
lea di, qword ptr [rbx +rax] 
sbb esi, 123 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -125742591 
cmovle rdx, rsi 
cmp cx, di 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 113 
mov rsi, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -64 # instrumentation
cmc  
btr edx, 195 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add dil, 111 # instrumentation
setnl al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
mov al, dl 
xchg ax, ax 
or eax, 982538420 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
