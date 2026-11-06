.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1522911717 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
setns dil 
setns cl 
setle al 
dec al 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
sub ax, -18987 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
sbb al, 64 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -91 
setno sil 
cmovl edx, eax 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
movsx rsi, dx 
movzx edi, di 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 63 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 123 
add di, -35 
adc dil, 89 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
