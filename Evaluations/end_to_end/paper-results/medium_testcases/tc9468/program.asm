.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
setbe cl 
setl bl 
imul bx 
add dil, 103 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovs rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
xor rcx, rdi 
movzx esi, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
cmovnp eax, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
cmovnbe eax, edi 
not esi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -6 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
cmp eax, 94 
imul rax 
add sil, 99 # instrumentation
cmovz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
