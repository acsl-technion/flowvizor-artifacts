.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovs eax, eax 
cmovnle si, si 
bswap esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -43 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
dec di 
setbe al 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 572982700 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
or cx, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -187413184 
sub al, 76 
cmovbe edi, esi 
cmovnbe di, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
dec sil 
and dl, sil 
bswap rdx 
or bl, -70 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
setno al 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, 127 
add sil, -1 # instrumentation
cmovl eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
