.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov edx, 1288896763 
nop  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
sbb di, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -11 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 49 
and rsi, 0b1111111111111 # instrumentation
add dil, 72 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -43 # instrumentation
cmovno rdx, rbx 
not cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 96 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovs rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
jmp .bb_0.4 
.bb_0.4:
and ax, 20188 
mov rcx, rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdx, rax 
cwd  
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
