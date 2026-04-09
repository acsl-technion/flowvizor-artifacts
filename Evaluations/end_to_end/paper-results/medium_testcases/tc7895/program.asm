.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovnb rax, rbx 
bts rsi, 139 
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
add esi, -38 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
cmovbe ecx, eax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 108 # instrumentation
sbb di, dx 
not dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 63 
movsx ebx, dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 107 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, 18 # instrumentation
xchg dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, dl 
sub rbx, 127 
setbe dl 
jmp .bb_0.5 
.bb_0.5:
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
