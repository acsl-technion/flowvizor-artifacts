.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
movzx edi, bl 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
cmovz rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 76 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 38 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
imul ecx, edi, 97 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 64 
and dl, -37 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
adc ecx, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 99695456 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
cmovnz bx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
test ax, 5703 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
lea ecx, qword ptr [rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
