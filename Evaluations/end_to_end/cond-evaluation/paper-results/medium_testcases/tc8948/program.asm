.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
adc al, -114 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and al, dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 55 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 191 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -38 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
bt ax, dx 
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
xor bl, sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -30 
adc eax, -1245805117 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 1846315941 
sub rax, 1653203258 
sbb eax, eax 
bts edi, 92 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, 54 # instrumentation
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
or si, ax 
imul di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
