.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
sbb sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -8 
test bl, al 
cmovnz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
btc eax, 30 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add dil, 104 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cx, 99 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
add ecx, ecx 
mul dl 
adc cl, -68 
jmp .bb_0.2 
.bb_0.2:
or rdi, -48 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
sub eax, 421024568 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
sub rax, 1850877376 
mul al 
add dil, 48 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 1 # instrumentation
cmovnp edi, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
cmp eax, -1855597038 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
