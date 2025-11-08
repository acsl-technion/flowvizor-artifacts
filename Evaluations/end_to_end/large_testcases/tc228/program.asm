.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmovle rcx, rsi 
setnl bl 
movsx di, cl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and si, 77 
inc ecx 
add al, 1 
xchg bl, al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
or rax, -7 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
cmovle si, ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 91 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 78 # instrumentation
cmovle ebx, edx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 102 # instrumentation
cmovno dx, dx 
cmovz eax, edx 
cmovbe eax, ecx 
btr edi, 108 
test dl, cl 
inc edx 
cmp rax, rbx 
btr ax, 244 
add sil, 49 # instrumentation
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -8 
mul dl 
add sil, 102 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 116 
setl dil 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
