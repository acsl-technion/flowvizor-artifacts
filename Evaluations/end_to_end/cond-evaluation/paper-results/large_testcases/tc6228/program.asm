.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
cmovno dx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
movsx rdx, dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 116 
mul esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 152 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 109 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
xor al, 95 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, 25880 
cmp ebx, edx 
setp al 
or di, -66 
xchg rsi, rax 
sbb al, 21 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul sil 
add sil, -117 # instrumentation
cmovns rax, rcx 
movsx di, bl 
sbb bx, ax 
cmovl edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and eax, -1968365514 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
cmovl ebx, ebx 
movzx esi, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
xor cl, al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg dil 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
sbb ax, 22108 
setnle dl 
xchg rbx, rax 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
