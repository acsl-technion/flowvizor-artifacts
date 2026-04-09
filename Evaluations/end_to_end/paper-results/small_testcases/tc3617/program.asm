.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
or ecx, -56 
xchg rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
neg di 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovb rcx, rcx 
xchg al, dil 
cbw  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 3 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb eax, 86309194 
bt rax, 63 
cmp eax, 934720003 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
