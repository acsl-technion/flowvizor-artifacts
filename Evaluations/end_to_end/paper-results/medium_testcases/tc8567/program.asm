.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovnb ecx, ecx 
lea rax, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
cmovz ebx, ebx 
cmovb rcx, rsi 
add al, -61 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -70 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ecx, -35 
setz cl 
adc rax, -1086908778 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, edi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 86 
sets sil 
and rdx, 61 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
cmovle esi, edi 
imul bl 
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
btc esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
