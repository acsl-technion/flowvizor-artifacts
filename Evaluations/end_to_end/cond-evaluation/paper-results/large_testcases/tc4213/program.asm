.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -44 
cmovnle ax, di 
test ebx, 770271567 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, 124 # instrumentation
adc rax, -941370506 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 4 
or dx, 1 # instrumentation
add sil, 79 # instrumentation
sbb dil, -71 
adc cx, di 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
mul rdi 
cmovnb eax, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -68 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
cmp rax, -1917195726 
sbb cl, 73 
mov dil, al 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 129 
add dil, -84 # instrumentation
cmovnbe rdi, rcx 
lea edi, qword ptr [rcx +rcx] 
cmovnl cx, di 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
sub rcx, 32 
cmovnle rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -1 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
