.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovnb si, bx 
cmovnl esi, ecx 
neg rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
cmovle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
cmovnb bx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, si 
cmovo rcx, rsi 
adc di, di 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
xor ax, 30791 
sub rax, -880441809 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, rbx 
xchg edx, edi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
cmp dil, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
sbb sil, -125 
xor dl, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
