.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovz ebx, edx 
btr rsi, 130 
cdq  
add eax, eax 
setnb cl 
lea rcx, qword ptr [rcx +rdi +41359] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
mul cx 
btc rcx, rdi 
add sil, 57 # instrumentation
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 66 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
bts ebx, 0 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
or bx, 71 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 71 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -16 # instrumentation
cmovnp bx, bx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -116 # instrumentation
seto al 
mov cl, -47 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
