.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
sbb sil, -75 
setp dl 
sub al, 118 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 111 # instrumentation
dec edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
cmovnl edi, edx 
bt eax, 94 
setnb dil 
cmp rax, 1142116935 
cmovz bx, ax 
setl al 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 20 # instrumentation
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
mov rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 # instrumentation
setnp dl 
add dx, -87 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, 112 # instrumentation
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
or rax, 150937519 
mov si, -22750 
std  
setz cl 
cwde  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 42 # instrumentation
cmovno rdx, rdx 
sbb eax, 614119153 
setnz dil 
xor dil, 31 
dec bl 
cmp ax, 3984 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
