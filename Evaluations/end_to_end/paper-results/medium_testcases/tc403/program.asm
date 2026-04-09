.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
adc eax, 570365663 
add dil, dl 
neg al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx edi, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
or sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -2 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 84 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor si, 62 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -116 
cmovns edi, ebx 
neg ebx 
btr eax, esi 
add sil, -18 # instrumentation
setnz dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -83 # instrumentation
cmovb rdi, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
setnp dl 
cmovnbe ax, di 
cmovz edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
