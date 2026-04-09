.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 76 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
cdq  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
test rax, -855131943 
test rdx, -377371348 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
cmp di, 117 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
add al, bl 
cmovnp cx, cx 
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
not rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 119 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
cmovl esi, edi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, -106 
and ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
cmp ax, -10924 
and esi, eax 
or rdx, 94 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
test ax, 19906 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -59 # instrumentation
cmovl bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
mov rcx, -6757250835289808564 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
