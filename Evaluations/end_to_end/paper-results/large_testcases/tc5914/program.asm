.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, ebx 
xchg rax, rdx 
mul rbx 
bt cx, di 
add dil, -45 # instrumentation
cmovl rax, rbx 
test rax, 1600250676 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and al, dil 
sub eax, edx 
cmovbe bx, bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and bl, 16 
inc cl 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
sbb al, cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
add dil, 14 # instrumentation
cmovnb cx, dx 
btr rcx, rdi 
xor dl, al 
cmovb rsi, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 90 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub ax, 22703 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
bt rsi, rsi 
imul eax, edi 
add sil, 12 # instrumentation
cmovl ax, cx 
cmp dl, 51 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -125 
test rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
