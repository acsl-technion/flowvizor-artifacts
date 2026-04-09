.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
cmovo dx, dx 
imul al 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
cmovp ebx, esi 
or eax, 1624082844 
stc  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 98 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
cmp al, 119 
sbb ecx, 29 
cmp eax, -228268270 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
cmovo rdi, rsi 
cmovle rcx, rbx 
cmovno eax, edx 
cmovp rdx, rdx 
cmovo ax, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
mov al, cl 
mov ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
sub rbx, rsi 
inc cl 
setnp dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
cmovbe edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
imul cx, bx 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
bts rcx, 127 
add dil, -121 # instrumentation
not dl 
setno sil 
xor eax, -118951605 
test rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -8 # instrumentation
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
