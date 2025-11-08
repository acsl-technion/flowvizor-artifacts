.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovnp cx, di 
setl bl 
bt bx, 255 
or esi, -83 
not bx 
movsx ecx, dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
adc sil, -38 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -2038692679 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
cmovbe cx, si 
xchg edi, esi 
cmovnbe rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
bt rdi, 100 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
or rcx, rsi 
setnz dl 
sbb sil, 23 
cmovo rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
cmp sil, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -77 
cmp dil, -44 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -27 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
cmovnle rcx, rsi 
bt ecx, 13 
add sil, 101 # instrumentation
cmovz rax, rdi 
cmovnp bx, dx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
