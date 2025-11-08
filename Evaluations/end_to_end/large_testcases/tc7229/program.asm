.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 85 
add dl, -67 
add cl, 7 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 88 
adc rax, -90 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, sil 
sbb rax, -1467844595 
xor edi, eax 
bts eax, ebx 
xchg edx, ecx 
jmp .bb_0.2 
.bb_0.2:
or rsi, -70 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -34 # instrumentation
movzx ax, sil 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -66 # instrumentation
adc al, -56 
or bl, 116 
dec di 
movzx edi, al 
cmovs di, bx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 52 # instrumentation
cmovnle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 43 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
or al, -46 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 60 
neg esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
cmovo bx, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 298451379 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
mul bl 
add dil, 126 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
sub rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
