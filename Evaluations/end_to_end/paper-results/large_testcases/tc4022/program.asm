.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
imul al 
test dil, -124 
cmovnb eax, ebx 
cmovbe ecx, esi 
dec ax 
cmovp edx, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dil, -95 
imul rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -18 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
mov bl, al 
or dil, -87 
cmovle rax, rcx 
bts bx, di 
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
sbb bx, -117 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
cmovl ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
jmp .bb_0.3 
.bb_0.3:
test rsi, 57446017 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and cx, 103 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
seto cl 
xchg eax, edx 
add ax, 19788 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1754791300 
and sil, 36 
cmp si, -49 
sub ax, 19029 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 33 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
