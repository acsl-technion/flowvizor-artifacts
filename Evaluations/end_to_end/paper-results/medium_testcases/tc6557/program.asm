.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
setnle sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
sub edi, esi 
bt dx, cx 
or rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 50 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 1331 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -79 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cmovo di, cx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
test dil, -68 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
