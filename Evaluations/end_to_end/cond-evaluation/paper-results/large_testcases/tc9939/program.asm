.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -87 
cmovs rdi, rsi 
add cl, dl 
stc  
jmp .bb_0.1 
.bb_0.1:
imul bx, ax, 2 
add sil, -38 # instrumentation
cmovnb edi, ebx 
setns bl 
bts rsi, 46 
add sil, 35 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -111 # instrumentation
cmovnle edi, eax 
cmovnz di, bx 
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
adc bl, al 
xor dil, -106 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
dec rdi 
or edi, 55 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
cmovz esi, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 144 
or ecx, 2 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ax, dx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
xor ecx, 78 
or dx, dx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -53 # instrumentation
cmovo rsi, rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, -71 # instrumentation
movzx ax, sil 
sbb eax, edx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, 94 
adc eax, 679937449 
xor cl, al 
setnz bl 
sbb rax, 265697282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
