.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
cmovo esi, eax 
movzx esi, dl 
bswap ecx 
sbb al, -8 
bts si, 28 
add sil, 2 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -26 # instrumentation
cmovnbe rcx, rbx 
bt rdx, rdi 
cmovb cx, si 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
dec ecx 
sub ax, 4447 
cmp eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 92 
cmovp edi, ecx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rbx, rax 
cmovl ax, dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -29219 
btc si, bx 
add dil, 59 # instrumentation
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
xor ax, 1471 
cmovnle rbx, rcx 
mov cl, 4 
add ecx, esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
btr edi, edi 
and eax, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, 42 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -62 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
xor dil, -97 
cmovl rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
movzx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
