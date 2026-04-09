.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, 62 # instrumentation
movsx bx, sil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 34 
btr cx, 100 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 103 # instrumentation
cmovnl ax, di 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec dl 
btr esi, 8 
or rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 17 # instrumentation
cmovns bx, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -92 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
movzx rbx, sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
imul rdx, rdx 
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
not rsi 
sub di, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
