.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx 
mov ax, bx 
sbb rbx, 113 
mul cx 
adc rax, -1985583335 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -101 # instrumentation
setnz bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 59 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
movzx ecx, bl 
cmovp bx, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 23 # instrumentation
movsx edx, dl 
setno cl 
movzx rdi, al 
cmovl ecx, ecx 
not al 
cmovnl cx, cx 
add rsi, -105 
mov bl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdi, -1795757341 
mov rax, rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
adc rdi, -87 
setnbe dl 
sub cl, 118 
cmovp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 207 
and rcx, 0b1111111111111 # instrumentation
sub bl, cl 
imul cx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
movzx ebx, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
sub edx, 78 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
