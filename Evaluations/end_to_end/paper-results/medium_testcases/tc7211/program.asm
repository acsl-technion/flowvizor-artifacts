.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -102 
cmp bl, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, al 
sets bl 
movsx ecx, bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, ax 
sub ax, -57 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
xor ax, 16540 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
sbb si, -43 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and ax, 22244 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
cmovnp ebx, ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1231579775 
cmp dl, 56 
add dil, 4 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
