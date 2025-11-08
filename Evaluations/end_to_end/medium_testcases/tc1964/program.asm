.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -106 
mov esi, -1048326718 
setnb al 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -102 
and esi, 116 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 118 # instrumentation
mov cl, cl 
setnz cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 41 # instrumentation
adc cl, cl 
neg cl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
sbb esi, edi 
btr dx, bx 
add sil, -24 # instrumentation
setle dl 
xor rdx, -95 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -654198126 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp esi, ecx 
cmovo ebx, ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -34 # instrumentation
adc cx, -62 
adc esi, -63 
cmovle cx, di 
cmovns rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
