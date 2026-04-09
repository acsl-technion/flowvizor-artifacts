.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
cmovnz rdx, rax 
bt di, 10 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or edx, 77 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, 4757 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
seto al 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, rsi 
cmovns ecx, eax 
cmovns rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
adc dx, -10 
bts rbx, rsi 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdx, rcx 
add sil, -76 # instrumentation
cmovnle eax, ecx 
sub ax, 433 
setz dl 
btr esi, 113 
add dil, 85 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, di 
add si, -87 
cmp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
or al, -7 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 103 
bt rsi, rcx 
add sil, -103 # instrumentation
mov bl, dil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc edx, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xchg di, ax 
btc ax, ax 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
