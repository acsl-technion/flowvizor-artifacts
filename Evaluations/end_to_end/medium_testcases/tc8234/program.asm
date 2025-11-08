.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rdx 
add sil, 9 # instrumentation
cmovnle rcx, rdi 
cmovnb esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
bswap rdi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
movsx edi, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 74 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add si, 95 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
cmovnb rsi, rsi 
add di, si 
adc dil, -14 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
sbb rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 231 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 526101007 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
