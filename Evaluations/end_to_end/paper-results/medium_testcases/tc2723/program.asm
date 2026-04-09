.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 117 
imul bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 58 # instrumentation
cmovnb dx, cx 
cmovz esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub cl, bl 
setbe cl 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -95 
imul eax, ecx 
add sil, 65 # instrumentation
cmovns si, ax 
xor rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
lea ax, qword ptr [rcx] 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -101 
sub edx, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
xchg di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 14 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
