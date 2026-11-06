.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 93 
test rdi, rdx 
btc rcx, rdx 
add dil, -14 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dx, dx 
mov esi, 1491516755 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 44 
sub al, dil 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or bx, -94 
adc rcx, rdx 
bt dx, bx 
add dil, 127 # instrumentation
cmovz ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
movsx ecx, cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
test dx, -6742 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 61 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
bts di, 143 
add dil, 59 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
cmovle rbx, rax 
mov rcx, -1677192926508816267 
adc al, 28 
bts rdx, 177 
or ecx, -52 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
setl sil 
neg bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -104 # instrumentation
cmovp di, bx 
or eax, -245408971 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
