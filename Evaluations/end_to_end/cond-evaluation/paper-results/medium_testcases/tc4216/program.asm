.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
setb bl 
adc eax, -1453591521 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
setle dil 
or edx, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
xor dl, bl 
movsx ax, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
cmovnle eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
cmovnbe edx, edx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt esi, edx 
add dil, -60 # instrumentation
setns dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2088332076 
test edx, edi 
setnle al 
cmovle rdi, rdx 
xchg cl, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -123 # instrumentation
cmovnb rbx, rdx 
bts eax, 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
