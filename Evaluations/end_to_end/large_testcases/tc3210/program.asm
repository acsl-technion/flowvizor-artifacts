.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1522911717 
dec bl 
sbb al, 0 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
setns dil 
setle al 
dec al 
sub ax, -18987 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
setnb sil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -91 
setno sil 
cmovl edx, eax 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
movsx rsi, dx 
movzx edi, di 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movsx rcx, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -80 # instrumentation
seto cl 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
setnz dil 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add di, -35 
adc dil, 89 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and dil, -65 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -96 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
add sil, -6 # instrumentation
xchg rbx, rbx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovnl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
