.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovl cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
add dl, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 88 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
or edx, 127 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edi, 189 
add dil, 26 # instrumentation
cmovns ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rax, -1692286320 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
