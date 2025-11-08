.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add sil, 77 # instrumentation
cmovb rdx, rax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dl 
cmp sil, -42 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 127 
cmp rdx, 31 
imul rdx, rax 
and ax, -32217 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -115 # instrumentation
setnle sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
xor rax, 1854415747 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
mov bl, -55 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 88 
cmovnz ebx, ecx 
mov rbx, rcx 
neg eax 
or cx, -101 
sub rax, -119498767 
jmp .bb_0.4 
.bb_0.4:
add dil, 85 # instrumentation
seto bl 
movsx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
