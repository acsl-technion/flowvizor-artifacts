.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmovnp edx, esi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -120 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
cmovnle ebx, ebx 
bts rbx, rsi 
stc  
add edi, eax 
cmovz eax, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 38 # instrumentation
setnle cl 
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -114 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
