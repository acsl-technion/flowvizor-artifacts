.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
cmovns rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
imul ebx, edx, -110 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 12 # instrumentation
cmovp edx, ebx 
btc edi, 97 
cmovnbe di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
test rbx, rsi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
btr dx, 6 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 2 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
movsx ecx, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 118 
sbb dl, cl 
adc edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 127 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 89 
movsx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
