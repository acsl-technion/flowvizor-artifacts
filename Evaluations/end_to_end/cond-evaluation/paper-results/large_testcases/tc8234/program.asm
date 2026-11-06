.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
bts rax, rdx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 103 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
bswap rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add dil, -18 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -104 # instrumentation
xchg cx, ax 
seto bl 
sbb rax, 1361750718 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 125 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
cmp edx, 29 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 127 # instrumentation
setl bl 
setle al 
test eax, -2114135865 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 83 
not ecx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 44 
jmp .bb_0.4 
.bb_0.4:
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
cmovbe ecx, edi 
btr dx, si 
add esi, esi 
cmp eax, -780299172 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
mov dil, 72 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
and bx, bx 
add sil, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
