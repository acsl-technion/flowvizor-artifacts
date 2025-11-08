.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
add rdx, rsi 
cmovs edi, ecx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 35 # instrumentation
btr edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -4 
mul eax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and eax, 906348874 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
setb bl 
cmovnp dx, cx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, 1914739718 
cmovnle bx, ax 
sbb sil, 56 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 47 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
cmp ax, 31486 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
test eax, 692439086 
imul rdi, rsi 
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
xchg rsi, rcx 
imul rdi 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 47 # instrumentation
cmovnz cx, bx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
xor si, dx 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
inc rcx 
setl al 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
