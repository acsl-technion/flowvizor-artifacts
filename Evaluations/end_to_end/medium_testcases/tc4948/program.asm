.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, -117 # instrumentation
sbb ax, 4447 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 108 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -46 # instrumentation
xchg si, ax 
sbb esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 5 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 91 # instrumentation
cmovp eax, edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
or edx, ebx 
mov ax, 6223 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
adc al, dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
cmovnb dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 105 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
cmp edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
