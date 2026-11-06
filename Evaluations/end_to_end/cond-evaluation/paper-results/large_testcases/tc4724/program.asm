.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 50 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 46 
adc eax, edi 
dec dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -61 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
cmc  
movsx eax, si 
sbb rcx, 33 
imul ecx 
and eax, 568945505 
setle dil 
cmovnl bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -103 # instrumentation
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
cmovnp rax, rdx 
setnle sil 
cmovb rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 29 
btr bx, 167 
add sil, -6 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
sbb eax, 917047214 
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
or rax, 932526137 
movzx edx, cx 
setle dl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 12 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
