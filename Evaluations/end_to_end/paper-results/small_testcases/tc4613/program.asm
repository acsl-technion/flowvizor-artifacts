.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 23502 
cmovnp bx, si 
movsx rax, dx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
movsx eax, cl 
xchg bl, sil 
xor esi, edx 
cmp si, ax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
cmovnp si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 96 
sub eax, 1953687712 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
