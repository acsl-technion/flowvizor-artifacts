.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rcx 
imul si, bx, 66 
add sil, 11 # instrumentation
cmovle cx, dx 
test ebx, -171004668 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -58 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 104 # instrumentation
movsx ecx, di 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -118 
cmovnp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 34 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, 109 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmp al, -36 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
