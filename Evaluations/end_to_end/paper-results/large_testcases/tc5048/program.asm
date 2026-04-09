.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
std  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
neg ebx 
and si, -89 
cmovnz dx, cx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add dil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 115 
movsx si, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
movsx rsi, dil 
cmovno ax, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sahf  
inc dl 
add ax, -20072 
cmovns ax, di 
cbw  
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
setle dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -56 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -70 # instrumentation
cmovb bx, cx 
or al, cl 
cmovnp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
movzx di, bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -114 # instrumentation
cmovp bx, ax 
sbb sil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
sub eax, edi 
xor rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
