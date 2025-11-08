.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -91 
sbb dl, -27 
bts rdi, 209 
adc esi, 3 
and eax, 743584131 
cmovo esi, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -74 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1881129951 
and bl, dl 
bswap rsi 
dec cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
test eax, 1558641645 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -80 # instrumentation
adc rsi, 23 
movzx dx, al 
bts rsi, rsi 
bts si, dx 
add cl, 58 
or eax, edx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
sbb cl, 14 
add al, -59 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
movzx ecx, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 101 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul ebx 
add dil, 106 # instrumentation
cmovnbe esi, ecx 
and dl, dl 
cmovnp rbx, rax 
mov al, bl 
cmovnle cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
