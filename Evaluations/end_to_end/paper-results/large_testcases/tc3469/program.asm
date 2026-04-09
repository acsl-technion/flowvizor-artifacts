.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
btc bx, 64 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
dec esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 54 # instrumentation
adc rdi, rcx 
cwde  
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
test edx, 1871078254 
cmovbe dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
inc dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cmp bl, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
test rax, -1684894760 
and sil, dil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cmp cl, -65 
adc ax, -16647 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
bts ecx, 234 
add sil, -82 # instrumentation
not si 
xchg cl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
add dil, -105 
sbb bl, dl 
xor eax, 1387196261 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test esi, -1519254130 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -33 # instrumentation
adc ebx, -46 
add al, -109 
sub rax, -1621337115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
