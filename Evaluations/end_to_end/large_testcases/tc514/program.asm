.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
bswap ebx 
xor rax, 74 
setl dl 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
adc sil, 113 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
sbb dl, 90 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
not rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -439095995 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 64 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 88 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dil, -17 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
sbb edi, edi 
cmovnp rsi, rcx 
sbb ecx, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -438421219 
mul di 
sbb rcx, 104 
bts edx, ebx 
btr rdx, 213 
and ebx, 10 
cmovl ecx, ecx 
add eax, 854720607 
and dil, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
