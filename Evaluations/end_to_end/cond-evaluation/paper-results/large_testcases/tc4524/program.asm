.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
setns dil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 184 
add dil, -30 # instrumentation
setns bl 
test cl, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 63 
cmovnl rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -9 
cmovl rdi, rdx 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 93 
xor ax, 1430 
add edx, 110 
movsx eax, ax 
sbb rbx, rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
cmp ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
dec ecx 
movzx edx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -7 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
btr rsi, 25 
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -735757277 
sub rcx, rax 
bts di, bx 
add edi, edx 
or rax, 926569626 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
btr rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
