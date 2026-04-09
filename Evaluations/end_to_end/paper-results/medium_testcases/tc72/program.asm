.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or sil, cl 
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and dl, -117 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg eax 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
sbb rax, 7 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 95 
and rax, -1311820182 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -94 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add dil, -20 # instrumentation
cbw  
setnbe al 
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
movsx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
