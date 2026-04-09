.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 47 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmp dil, 40 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
or edx, 57 
dec dl 
sahf  
inc dl 
sub ecx, esi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -79 # instrumentation
cmovnle rax, rbx 
movsx edi, ax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 55 
bts cx, 125 
xor cl, dl 
movsx rdi, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 13 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
xchg di, ax 
cdq  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -36 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -124 # instrumentation
sbb al, -29 
mov rdi, rax 
btr edi, 60 
add sil, -50 # instrumentation
cmovnle rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 105 
cmovnl ecx, edi 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
