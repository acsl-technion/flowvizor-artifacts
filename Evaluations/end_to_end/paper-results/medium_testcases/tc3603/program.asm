.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
bt rbx, rax 
add dil, 98 # instrumentation
setnbe al 
cmovnp ax, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, dl 
and rax, 1933380956 
mov cl, 111 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2056645118 
btr rcx, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 112 
add dil, -76 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and dl, dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, si 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
cmovno eax, ebx 
imul rbx 
adc rax, -86 
add rsi, -53 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
movsx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
