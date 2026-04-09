.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
imul rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
sbb sil, 71 
setz al 
and edi, -114 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -1156815244 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 125 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 146 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -4405 
sbb ax, 9208 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr bx, di 
cmp di, ax 
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
btc esi, ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 85 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
