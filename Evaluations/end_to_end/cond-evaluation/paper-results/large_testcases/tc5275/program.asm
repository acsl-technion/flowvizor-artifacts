.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
btc ebx, ebx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -103 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx eax, cl 
btr di, cx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and cx, si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
dec cl 
setnl dl 
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -50 
cmovbe ax, dx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec bl 
sub al, cl 
sbb bl, al 
setnl cl 
cmovp rdx, rcx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 239 
add rbx, -27 
setnp dl 
xchg ecx, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
bswap esi 
cmovnp edi, edx 
movsx rcx, bx 
jmp .bb_0.6 
.bb_0.6:
add al, -82 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
sets cl 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
