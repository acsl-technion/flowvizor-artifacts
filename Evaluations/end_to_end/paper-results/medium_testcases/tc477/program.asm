.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
mov dl, cl 
or si, si 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 92 
and rsi, 34 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -76 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and ax, si 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
or eax, 851618270 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, 1629493893 
cmovb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
test cx, 29915 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -80 # instrumentation
bswap edx 
adc rdi, -67 
imul dl 
imul rcx 
add sil, 52 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc ecx, 154 
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
