.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
bt bx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 26 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, cl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
cmovz edi, ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -27 # instrumentation
cmovnle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -98 
adc sil, 111 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
sbb esi, 80 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
