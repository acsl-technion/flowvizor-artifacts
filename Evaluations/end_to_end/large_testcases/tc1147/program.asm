.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, bl 
movsx ebx, ax 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -112 
or rdi, 89 
cmovnle edx, eax 
cmovnl ecx, ebx 
setns sil 
sahf  
bt ebx, 67 
sbb bx, -58 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 79 # instrumentation
adc eax, 365720296 
bts cx, 152 
add sil, 51 # instrumentation
cmovle bx, dx 
neg di 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add ebx, ebx 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc bx, 109 
add di, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -26 # instrumentation
cmovns esi, edi 
cmovp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
adc dil, cl 
lea rax, qword ptr [rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -27 # instrumentation
sbb dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 39 
mov bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
