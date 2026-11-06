.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
mov di, cx 
xchg edx, ecx 
setnle dl 
sub ecx, 66 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
add eax, -105 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
cmp rax, 530911842 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 6 
adc eax, -163127622 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rdx, dil 
xor al, -35 
not di 
neg rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 30 # instrumentation
bts edx, 57 
btr eax, 189 
cmovnz rdi, rbx 
neg rcx 
btr rax, 146 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
movzx si, al 
setnbe cl 
btr ax, si 
bts rax, 57 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
mov dx, -16148 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -42 
cmovo esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
cmovl si, bx 
setnp al 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
