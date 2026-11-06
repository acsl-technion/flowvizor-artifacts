.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
bswap eax 
setbe al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
xor cl, -14 
imul si, dx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
sbb esi, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -77 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
setz sil 
not eax 
sub al, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -819267480 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
bswap rcx 
imul rsi, rdi, -3 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 106 
add dil, 111 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edx, edi 
add dil, 39 # instrumentation
cmovnbe cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
