.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -25762764 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
add al, -100 
cmovnbe ax, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edx, esi 
neg dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
test cl, al 
cmovo dx, dx 
sub cl, -105 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
xchg edi, eax 
mov bl, dl 
xchg rbx, rax 
cmovnl di, bx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
movzx ax, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
btc rcx, 135 
add dil, 34 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, -113 
seto cl 
sbb ax, 8803 
xor al, 68 
setnb sil 
sub ax, ax 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
bt rbx, rsi 
add sil, -6 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, 6672315632584913381 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
xchg bl, dl 
test al, 107 
adc rcx, 2 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
