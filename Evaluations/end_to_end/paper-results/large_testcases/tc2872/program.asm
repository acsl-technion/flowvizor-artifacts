.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
lea rbx, qword ptr [rbx +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
sub al, 104 
or edx, 114 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 23 # instrumentation
movsx cx, bl 
cmovz eax, edx 
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, -33 # instrumentation
adc al, -11 
setnle dl 
mul rdi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
sbb al, cl 
cmp cl, -119 
cmovns rcx, rdx 
add bx, 127 
mov rdx, 7201798181730345424 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, 80 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, -119 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
add sil, 91 # instrumentation
cmovo rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
neg rsi 
jmp .bb_0.5 
.bb_0.5:
xor ax, -25521 
cmovnp rbx, rcx 
sbb bl, cl 
sub al, -25 
cmovs ecx, ebx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
cmp di, -123 
xor ax, 29437 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
