.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
mov cl, 119 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
cmp cl, sil 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 69 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
movzx esi, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
cmovbe ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx rdx, cl 
movzx ebx, bx 
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 16 
add sil, 39 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -103 
seto dil 
movsx eax, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, 64 
cmovnl ax, bx 
and rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
