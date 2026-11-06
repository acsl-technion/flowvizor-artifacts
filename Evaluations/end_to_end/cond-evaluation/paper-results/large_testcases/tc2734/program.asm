.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
setnl dil 
btr esi, 255 
movsx cx, cl 
test dl, -69 
add edi, -39 
cmp si, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
add sil, 43 # instrumentation
setns bl 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub al, 122 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, ax 
and edi, edi 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
sub cl, bl 
neg si 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bx, -20758 
sbb ax, bx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
setle bl 
xchg ebx, ebx 
mul edi 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 88 
jmp .bb_0.4 
.bb_0.4:
add sil, 11 # instrumentation
cmovo edi, ecx 
and ax, -31 
sub eax, 100627387 
cmovb dx, cx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
bt rsi, 129 
add sil, 114 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
