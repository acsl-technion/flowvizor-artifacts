.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovbe di, ax 
cmovle eax, eax 
imul rbx, rbx 
neg ebx 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add sil, -126 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
lea di, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
btr rbx, 118 
xchg rdi, rax 
test esi, esi 
bswap edi 
adc rax, -1345815889 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdx, 62 
cmovle rsi, rbx 
movsx edi, dx 
sub esi, 62 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
sbb al, -57 
sbb bl, -108 
setnz cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
cmovnl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
add sil, -47 
btc rcx, 250 
movsx ax, dl 
adc cl, 42 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
adc rax, -81 
cmp rbx, -92 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -127 
btr dx, 240 
add dil, 106 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov esi, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -46 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
