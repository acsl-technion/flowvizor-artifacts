.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and eax, 890166895 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -107 
inc bl 
bts edx, ecx 
or dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov dl, bl 
add rax, -1122400697 
sbb edi, -46 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1525542429 
cmovnl rcx, rax 
sub rax, rax 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
or dl, 22 
btr ebx, edi 
movsx edx, sil 
cmovnbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
adc sil, 73 
xor eax, edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
cmovnb bx, ax 
cmp ebx, 3 
cmovp edx, ebx 
cmovz cx, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
sbb sil, bl 
mul al 
btr rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -28 
cmp sil, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
