.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
inc bl 
movsx edi, cx 
lahf  
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
not cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
sbb al, -49 
cwde  
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 72 # instrumentation
setns bl 
sub ecx, edi 
cmovns dx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -10 # instrumentation
mov di, -27946 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, -8 
btc rsi, 173 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rcx, -91 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
or edi, -124 
cmovnl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -25 # instrumentation
adc ecx, 28 
add eax, edi 
cmovz bx, bx 
and rax, -524198406 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
add rax, -152264042 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
