.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
sbb edi, edi 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
setbe dl 
movzx edx, cx 
cmovbe rax, rax 
setnl dl 
cmovz rsi, rcx 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
xchg rsi, rax 
jmp .bb_0.2 
.bb_0.2:
xor bx, 112 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 174 
sub eax, 158569972 
or si, -51 
or rdi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 37 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
