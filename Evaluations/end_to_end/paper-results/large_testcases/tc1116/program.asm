.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
adc dil, -64 
cmovns rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 36 
mov bl, dil 
add bl, dl 
cmp cx, di 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, 58 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
sbb dil, 58 
neg dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 10 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
sbb eax, -70 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
mul al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -63 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -10 # instrumentation
adc rax, rax 
and ax, -29675 
sbb rax, rbx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
or bx, -78 
movzx rax, di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -92 
cmovo edi, edi 
setb dl 
sub cx, -79 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
bswap rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
