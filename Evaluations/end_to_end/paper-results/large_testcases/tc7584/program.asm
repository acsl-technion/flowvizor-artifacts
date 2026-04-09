.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovns ecx, ebx 
movsx si, al 
cmovb bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add dil, -69 # instrumentation
adc al, 57 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 100 # instrumentation
cmovnp ecx, edi 
setz dl 
sbb rbx, rcx 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
movsx edx, ax 
sub dl, -72 
setnz bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edi, edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
btc dx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -26 # instrumentation
dec di 
sbb al, 74 
not edx 
cmovs esi, eax 
xchg di, si 
movzx ecx, ax 
xor esi, -81 
setns sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 159 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
mov dil, -84 
and al, -5 
cmovnbe edi, edx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
bswap edi 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -56 
test esi, ebx 
add dl, -117 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 242 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
