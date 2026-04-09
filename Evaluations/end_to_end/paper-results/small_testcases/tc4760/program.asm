.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 124 
cmovz si, di 
sub sil, 111 
cmp rax, 686998814 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
cmp rax, 482328007 
btc rcx, 238 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
cmovz edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 50 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 154 
add sil, 106 # instrumentation
cmovnbe esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul al 
cmp dil, sil 
mov sil, sil 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
