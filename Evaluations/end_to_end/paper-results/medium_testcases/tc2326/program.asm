.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
movzx rdi, ax 
xchg ecx, ecx 
cmovnb rax, rsi 
cmovnle rax, rax 
cmp al, 66 
test rax, 1344459184 
cmovz rdi, rdx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rax, -17 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 44 # instrumentation
sbb rcx, rsi 
imul rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
or dil, 115 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovl ax, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edx, 1220248845 
or rax, 507569309 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovnle rax, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or ebx, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
