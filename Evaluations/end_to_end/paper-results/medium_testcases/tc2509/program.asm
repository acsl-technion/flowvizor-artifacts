.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
mov rax, rax 
btc edx, esi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 121 
add dil, 95 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
adc rax, -1067723769 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -85 # instrumentation
cmovz ax, ax 
or edi, 97 
sbb al, 23 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
btr ecx, 128 
or al, -128 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub sil, 90 
adc cl, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
add ax, 19284 
or dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
imul si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
