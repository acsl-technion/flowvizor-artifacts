.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
setnz dl 
xchg rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 111 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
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
add dil, -57 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -8 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -94 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 572982700 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
setbe bl 
bts edx, 249 
add dil, 127 
sub eax, -187413184 
sub al, 76 
cmovbe edi, esi 
cmovnbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
