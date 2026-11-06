.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
neg rbx 
not al 
btc rdi, 70 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
xor si, -46 
setnb al 
xor sil, 49 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -103 # instrumentation
mov rax, rbx 
cmovl esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
sub ax, -9541 
imul cx 
or ecx, -63 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and eax, -534339909 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 76 
jmp .bb_0.3 
.bb_0.3:
bts bx, 212 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add dil, 120 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
cmovno ax, ax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
sbb esi, edi 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
