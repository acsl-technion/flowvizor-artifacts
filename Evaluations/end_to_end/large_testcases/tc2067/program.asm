.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 240 
test ecx, -1242211562 
xor dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 18 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add dil, 120 # instrumentation
setns dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
setnle cl 
cmovl rbx, rdx 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
cmovnl si, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -2 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
cmovno edi, eax 
neg rsi 
and sil, -73 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -125 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 42 # instrumentation
cmovo dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
cmp rdx, 93 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
setnp dil 
xor cl, al 
imul ax, si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
