.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
btr eax, edi 
add ebx, -98 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
btc rbx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
cmovp ebx, eax 
cmovb edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 26 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
add ax, 10211 
imul ecx, edx 
movzx edi, di 
cmp edi, -18 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, si 
imul rcx, rcx, -84 
add sil, 96 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 228 
test bx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
bt bx, si 
nop  
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
xor dil, dil 
cmovz edx, esi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
movzx rsi, sil 
and eax, eax 
jmp .bb_0.4 
.bb_0.4:
add rcx, 59 
mov rsi, rax 
cmovnp rdi, rcx 
xor dx, -108 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
