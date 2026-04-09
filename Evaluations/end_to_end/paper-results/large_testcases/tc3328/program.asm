.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
adc rdi, rdi 
cmovns edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
cmp ax, ax 
setnbe sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
btc edi, 211 
setnz dl 
movzx ebx, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 104 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
cmovnle dx, cx 
sub di, di 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 48 # instrumentation
cmovnl edx, esi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 27 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 36 # instrumentation
adc rcx, rax 
xchg esi, edx 
and dl, 35 
and dil, -20 
test dl, -105 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
cmovnp rsi, rdx 
jmp .bb_0.5 
.bb_0.5:
xchg edx, ebx 
nop  
and sil, cl 
movzx dx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
