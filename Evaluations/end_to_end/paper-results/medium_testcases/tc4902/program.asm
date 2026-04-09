.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
sbb cl, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -74 # instrumentation
setnz cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 122 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 101 # instrumentation
adc esi, 82 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
movsx edi, al 
sub rax, -2084665763 
btc di, 67 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 95 
add sil, 95 # instrumentation
sbb ax, 22404 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edi, edi 
or rdi, 6 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
xchg rbx, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
test bx, 19379 
and cx, bx 
cmovnl rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
