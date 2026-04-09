.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
adc ax, -43 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add dil, 119 # instrumentation
sbb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 186 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1201449132 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 5 
jmp .bb_0.2 
.bb_0.2:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sub di, 51 
xor cl, cl 
cmovnle ecx, edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -269123714 
add dil, -2 
movsx ecx, di 
btc cx, 180 
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
cmovnle rdi, rax 
sub ax, -2654 
lea edx, qword ptr [rdx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
