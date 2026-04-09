.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add dil, -41 # instrumentation
not si 
movsx edi, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -122 # instrumentation
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 105 
add dil, -4 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, 53 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -78 
cdq  
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -55 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
or al, cl 
bts ax, dx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
btr bx, si 
add sil, 37 # instrumentation
cmovns rdx, rdx 
add cx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
