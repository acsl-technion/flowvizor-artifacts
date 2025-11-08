.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovle eax, eax 
mov esi, edx 
imul rbx, rbx 
neg ebx 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add sil, 106 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -128 # instrumentation
lea di, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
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
add dil, -124 # instrumentation
cmovnl ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 96 
sbb al, -57 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 82 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
add sil, -47 
btc rcx, 250 
movsx ax, dl 
adc cl, 42 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
