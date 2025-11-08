.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovns rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
cmp rax, -1175498523 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 193 
xor edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
neg rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
mov dil, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
