.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
sub rax, -70713883 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -78 
and edx, esi 
cmovnz edx, ecx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 63 # instrumentation
setns al 
cbw  
btc di, 99 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
dec ax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 115 
cmovbe ebx, edi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, -46 # instrumentation
cmovle edx, eax 
cmovnz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 93 
sub ax, cx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, cx 
sbb dil, -98 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
neg al 
xor dl, dl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
xor al, 114 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rax, 2020221799 
btc edx, 155 
sbb eax, 1984643716 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -58 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
xor ebx, edx 
cmovb rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
