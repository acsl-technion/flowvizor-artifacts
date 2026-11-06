.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
cmovnle rdx, rax 
and eax, esi 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovnl rdi, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc di 
bts bx, 149 
test rax, 855449152 
imul ebx, ebx, 126 
add dil, 34 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 17 
bts esi, esi 
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
mov ax, ax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add edi, 97 
cmp dl, al 
cmovns bx, si 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 83 
add dil, -57 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, -57 
inc al 
movzx ecx, bl 
bt eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
