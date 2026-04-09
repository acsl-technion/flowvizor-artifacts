.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 104 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
setb dl 
bt edi, 36 
sbb bl, bl 
inc dx 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 965271874 
sub rax, 39 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
setz cl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 2 # instrumentation
sbb esi, -28 
xor eax, 1013712608 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
test edi, edi 
xor rax, rcx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
cmovnb si, di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 73 
add sil, 19 # instrumentation
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 56 
cmovns edi, ebx 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -61 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
sub edx, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
