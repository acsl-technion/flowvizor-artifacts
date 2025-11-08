.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
setbe cl 
setl bl 
imul bx 
bts rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
or dl, 1 # instrumentation
add dil, 78 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovs rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
xor rcx, rdi 
movzx esi, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
test eax, ebx 
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
cmovnp eax, esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
cmovnbe eax, edi 
or di, 77 
xor cl, cl 
bt ebx, eax 
add sil, 62 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
bts rdi, 64 
imul rcx 
add sil, -29 # instrumentation
setbe al 
sbb ax, 65 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -44 # instrumentation
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 94 
mov cl, -53 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
setp dl 
setnb cl 
cmovs cx, ax 
cmovz edx, esi 
or dl, 46 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
