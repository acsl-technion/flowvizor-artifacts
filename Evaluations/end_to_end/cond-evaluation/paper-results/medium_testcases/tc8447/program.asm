.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 25 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
movzx rdx, bl 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
setnle bl 
sub eax, -2132768788 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setl al 
cmp dl, cl 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, 1112944543 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
neg rdi 
xchg dl, bl 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
