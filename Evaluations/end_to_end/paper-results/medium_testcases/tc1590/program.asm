.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
cmovnz di, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -65 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, al 
movsx edi, dx 
cmovb ebx, ebx 
cmovbe rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
adc rcx, rsi 
neg rcx 
cmovbe esi, eax 
imul esi, eax, -110 
btc esi, 185 
and ax, 27838 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov sil, bl 
imul cx, ax, 89 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
or eax, -1585834169 
bt eax, ecx 
add sil, 97 # instrumentation
cmovnp edx, edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 2126030659 
cmp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
