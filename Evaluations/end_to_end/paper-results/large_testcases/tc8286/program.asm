.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, cl 
cmovns bx, ax 
imul edi 
xor rax, 1194705566 
adc si, -5 
sbb eax, -43109959 
imul edx, ecx 
not cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
add ax, bx 
mov rdx, 3509512850480108996 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ecx, -60 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -46 # instrumentation
cmovle esi, ecx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, si 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
btr rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -31 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
add sil, -109 # instrumentation
movsx rdx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
sbb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and dil, -50 
btr esi, 8 
btc ebx, 98 
bt di, si 
xchg si, ax 
mul al 
jmp .bb_0.5 
.bb_0.5:
add dil, -49 # instrumentation
setnb dil 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
