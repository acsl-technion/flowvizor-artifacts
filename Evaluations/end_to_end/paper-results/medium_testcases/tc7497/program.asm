.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setnbe bl 
xchg edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -21 
jmp .bb_0.1 
.bb_0.1:
btr edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -114 
cbw  
setnbe bl 
test rdi, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
setnb al 
and bl, dil 
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
test si, -6031 
bts esi, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdi, rdx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovle edi, esi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
