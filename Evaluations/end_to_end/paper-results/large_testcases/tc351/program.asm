.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
bts dx, cx 
add sil, 109 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
mov dl, al 
jmp .bb_0.1 
.bb_0.1:
add ax, si 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
add edx, eax 
add dx, ax 
lahf  
xor dil, cl 
bts di, 60 
add dil, 118 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx 
add sil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 139 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add sil, -107 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
xchg dx, ax 
bt edx, 187 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
inc bl 
setnl cl 
imul edi, eax, 59 
xor dx, di 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
bts ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -37 # instrumentation
cmovno rax, rbx 
setnl cl 
test cl, bl 
movzx esi, cl 
mul ebx 
xchg cx, ax 
xor al, -83 
add sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
