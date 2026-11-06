.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 188 
sbb dl, 14 
xchg si, si 
add rdx, rbx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add dil, -125 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edx, ebx 
sub bl, 37 
bts rax, 217 
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
cmp al, 53 
sub ecx, edi 
or ebx, esi 
bt ebx, 192 
add sil, -26 # instrumentation
cmovs rdx, rbx 
add rax, 93508550 
cmovs si, bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
setnbe dil 
sub ax, 13591 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
