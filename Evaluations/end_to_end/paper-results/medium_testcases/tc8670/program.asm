.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
cmovz di, si 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
sbb sil, 68 
sub rax, rdi 
cmovnb ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 58 # instrumentation
cmovns dx, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
cmovno rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
cmovnl ax, si 
adc ax, 10123 
xor rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -46 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edx, 214 
and rbx, 118 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
setnz bl 
inc cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
mov rsi, rbx 
cmovb rdx, rdx 
cmovnb rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1103854282 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
