.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 72 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 99 # instrumentation
mov dx, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -75 # instrumentation
cmovns edi, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, -542965404 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -21981 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mov eax, -1398840966 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -46532968 
btc edi, esi 
add dil, -38 
jmp .bb_0.4 
.bb_0.4:
add dil, 66 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
xor rdx, -115 
xor dil, dil 
cmovns bx, si 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
cmovnbe rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
