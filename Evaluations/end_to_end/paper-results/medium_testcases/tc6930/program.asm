.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
bswap rcx 
adc rax, -610946423 
mov cl, 46 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
cmovnz bx, ax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -54 
lahf  
xor edx, 105 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
inc ecx 
test sil, -80 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
dec bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -51 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and al, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
xchg edi, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
