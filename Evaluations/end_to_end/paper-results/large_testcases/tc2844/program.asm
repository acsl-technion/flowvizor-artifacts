.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
cmovle ebx, edx 
nop  
cmp rbx, -64 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
inc rcx 
movsx si, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 67 # instrumentation
cmovp rbx, rdx 
setle al 
add rsi, -40 
setns al 
stc  
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
or cl, cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 27 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 107 # instrumentation
setle dl 
jmp .bb_0.3 
.bb_0.3:
btc rbx, 29 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
sahf  
sub eax, -1316625033 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rcx, -18 
and rbx, 33 
cmovs ecx, eax 
sbb ax, -63 
sbb eax, -872758459 
btc cx, di 
add dil, 29 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1245055982 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
movzx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
