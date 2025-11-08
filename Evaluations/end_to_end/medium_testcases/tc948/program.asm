.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, -1 # instrumentation
setb sil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmp esi, -70 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 168 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi, ecx 
add sil, 110 # instrumentation
cmovbe ax, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
mul ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 104 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 45 
cmp si, 24 
cmovnp si, cx 
neg rsi 
imul rdi, rdi 
add sil, 1 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
sbb rax, -1939116024 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 11 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
