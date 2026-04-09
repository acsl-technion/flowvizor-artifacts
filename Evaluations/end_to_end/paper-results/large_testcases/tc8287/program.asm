.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
cmovno edi, eax 
cmovnp di, ax 
mov dl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -59 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
lea di, qword ptr [rcx +rdi +47030] 
setp dl 
setp al 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
setnp dl 
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -100 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 41 
not dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
cmp rdi, rcx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bt rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sub rdx, rdi 
add edx, eax 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
movsx rcx, dx 
cmovnp ecx, edi 
cmovz rcx, rdi 
bt si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
