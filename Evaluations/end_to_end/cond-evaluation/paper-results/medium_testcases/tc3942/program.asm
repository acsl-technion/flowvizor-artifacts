.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -30 
or dl, 1 # instrumentation
dec rsi 
cmovns esi, edi 
jmp .bb_0.1 
.bb_0.1:
sub ax, 25399 
sub rsi, rcx 
adc eax, -110 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
setl al 
cmp al, -46 
imul edx, edi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 11 # instrumentation
cmovnl cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edx, 231 
mov bl, bl 
xor ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovs eax, ebx 
xor sil, dil 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
