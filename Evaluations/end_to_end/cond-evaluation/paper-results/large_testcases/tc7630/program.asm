.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovnl edx, ecx 
setl dl 
sbb eax, -600929321 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
or rax, -935452694 
or ax, dx 
xor rdx, rcx 
xor al, -86 
test dx, 15638 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -8187 
or dil, 114 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
cmovp cx, di 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, 102 
or eax, -1978269300 
adc cx, dx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
bswap rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
bts ebx, ebx 
test ax, 2241 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, 125 
mov dl, 89 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
xchg esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
imul eax 
add sil, -15 # instrumentation
lea ax, qword ptr [rax +rsi +25197] 
cmovbe cx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add dil, -53 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 88 
dec bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
sub ecx, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
