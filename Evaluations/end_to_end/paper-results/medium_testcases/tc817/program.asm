.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, dl 
sub ax, -26189 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovnbe eax, edx 
sbb rax, 353456342 
bt rbx, 194 
add dil, -32 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
bswap eax 
setnz sil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
mov cl, 102 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 225 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 108 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
imul sil 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 93 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -42 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 9 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
