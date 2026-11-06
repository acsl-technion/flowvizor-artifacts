.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
or ax, 14766 
and dil, 110 
adc ax, -12247 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
xor rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -91 
or eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edx, 454117805 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
sub esi, -21 
setle dil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
neg si 
xor eax, 41 
setnle cl 
bts dx, cx 
bts esi, 82 
add dil, -82 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -94 # instrumentation
cmovnp cx, di 
test cl, -2 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 52 
mul ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
sbb sil, 72 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -45 
imul rsi 
add sil, 89 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
xchg al, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 200 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
