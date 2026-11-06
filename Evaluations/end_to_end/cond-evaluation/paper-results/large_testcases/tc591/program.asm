.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 205 
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setns dil 
add dil, -64 # instrumentation
sbb ax, 15837 
test bl, -5 
cmp bl, al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
mov rdx, rdx 
sub dil, 122 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -1 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 77 
mov bl, -34 
sbb eax, -1874329073 
sbb rdi, -39 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, -1253800586 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 0 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
test rbx, rsi 
cmovbe dx, cx 
setl bl 
bswap edx 
sbb rax, -1356210212 
and edx, 85 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 110 # instrumentation
cmovb edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
sub ebx, -50 
setnz sil 
btr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
