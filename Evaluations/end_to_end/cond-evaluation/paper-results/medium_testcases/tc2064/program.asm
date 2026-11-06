.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -42 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -6 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
btc ebx, 16 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 46 # instrumentation
adc ax, -14197 
test esi, -76273374 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
or edi, ecx 
adc sil, -127 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
movzx ebx, dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovnb rsi, rsi 
imul rdi, rbx 
add dil, 83 # instrumentation
bt rbx, rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
setnz dl 
cmovz edi, eax 
cmovs ebx, eax 
mov cl, al 
cmp ax, si 
adc edx, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
