.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmovns si, cx 
and dx, dx 
bt rdx, 248 
btc cx, bx 
cmovbe rsi, rsi 
adc si, -124 
add dl, dl 
neg rdx 
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 58 
and dl, -14 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 121 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -11 # instrumentation
setle cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 63 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -9839 
add al, -85 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -49 
sbb rdi, rax 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -76 
cmovp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
sbb esi, 106 
bts edi, 36 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, 1329555027 
cmovbe edx, eax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
