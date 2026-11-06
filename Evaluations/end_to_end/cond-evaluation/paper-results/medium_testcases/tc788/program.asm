.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -14 # instrumentation
cmovnl dx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 152 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp al, sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or edx, -33 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -69 # instrumentation
movzx rax, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
cmp cl, al 
setz bl 
movsx ebx, di 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
sbb dil, -30 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
movsx bx, sil 
cmovb eax, edi 
movsx si, dl 
cmovo rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
