.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
setl dl 
cmovnp ax, di 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
adc ebx, 115 
xchg rbx, rsi 
sub dl, -88 
cmovno esi, ecx 
movzx eax, cx 
bts ax, 175 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 115 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -74 
and al, 88 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add rax, -852738892 
sets cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 15067 
setns al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
setle dl 
inc dl 
or rdx, rsi 
cdq  
bts rbx, 119 
inc ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor sil, 48 
cmovz rsi, rbx 
cmovle rdx, rcx 
sbb dl, bl 
inc eax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 68 
test cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and cl, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
