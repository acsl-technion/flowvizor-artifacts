.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
adc cl, -126 
mov esi, 1580349850 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 119 # instrumentation
setnp dl 
cmovp eax, ecx 
cmovnl rsi, rdi 
dec dx 
lea si, qword ptr [rax +rdx +35635] 
btr rsi, 198 
lea edi, qword ptr [rsi +rcx] 
inc dx 
jmp .bb_0.1 
.bb_0.1:
test cl, dl 
btc cx, si 
adc rax, 1056050110 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -115 
or rsi, -74 
neg edx 
and eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
add ax, 24303 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
bt dx, 224 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
xor dl, -65 
bt ax, si 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
cmp ax, si 
movsx esi, sil 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rax, rdi 
and dil, -110 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmp esi, eax 
sub al, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
