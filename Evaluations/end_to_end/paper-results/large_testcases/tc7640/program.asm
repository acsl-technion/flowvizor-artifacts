.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
sbb bx, si 
inc di 
setno bl 
mov rdx, -3857895162976182079 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
imul ax 
add sil, -118 # instrumentation
setz bl 
setnp sil 
bts dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bl, cl 
cmp esi, -44 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -124 
imul dl 
add dil, 29 # instrumentation
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -24 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
cmovnb ebx, eax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
test rax, -1778019806 
or edx, 1 # instrumentation
add sil, -35 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovp dx, di 
setns bl 
xchg dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
