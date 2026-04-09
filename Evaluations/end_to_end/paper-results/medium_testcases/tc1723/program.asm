.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 44 
mul di 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1304973271 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add sil, 31 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
cdq  
movsx edx, cl 
sbb dl, -66 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 110 # instrumentation
setl dl 
cmovbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
cmovz ebx, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, rdi 
cmovp si, cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
movsx eax, cl 
nop  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg di 
sbb eax, 62 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
