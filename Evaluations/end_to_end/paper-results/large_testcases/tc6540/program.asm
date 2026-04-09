.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
dec al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg ax, ax 
xor rax, -111230499 
test rax, 1218664582 
seto bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb ebx, 16 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -240907813 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr esi, 60 
or bl, bl 
and di, -71 
xchg rdx, rcx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 18 # instrumentation
sbb eax, 1366191150 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rax, -2125534890 
bt rbx, rbx 
sub dx, di 
mov cl, dl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
xor rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, 67 # instrumentation
movsx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -124 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
setns dil 
cmovnbe edi, esi 
cmovnp rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
