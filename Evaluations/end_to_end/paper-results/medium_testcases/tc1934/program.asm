.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
setnp dil 
sbb edi, -110 
add rax, -975614246 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 124 # instrumentation
adc ax, 26297 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
cmp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
cmovz rcx, rcx 
inc al 
adc si, 8 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx cx, dl 
sub al, -37 
and dil, -43 
cmovnp ecx, ecx 
dec dl 
mov sil, -61 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 0 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
adc eax, 1326436504 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
