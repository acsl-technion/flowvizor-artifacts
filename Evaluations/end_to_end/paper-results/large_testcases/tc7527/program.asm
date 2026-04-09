.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
cmovnbe bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
neg si 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
xor rax, rdi 
and rbx, 78 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
adc si, -77 
btc esi, 228 
imul cx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
imul rcx, rsi 
add dil, -57 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -23 
cmovnle cx, ax 
and rdi, -53 
cmp rdx, 61 
mul ecx 
sub ax, bx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 32 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
or eax, 916198469 
nop  
setle al 
setns cl 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 46 
cmovs cx, ax 
imul esi, ebx, -38 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
add eax, -306050401 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
