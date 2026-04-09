.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -15 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
adc rax, 1039383127 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
sbb eax, 1772520909 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, dil 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 44 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -74 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 236 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
xor rax, -1445278529 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
