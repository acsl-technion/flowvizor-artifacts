.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
imul rdx 
add rax, 169679640 
or al, -52 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -1596827963 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -31 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -122 
neg rdi 
adc dil, -103 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -68 
test rax, -849589624 
adc eax, 1082422383 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
xor si, -35 
movzx ax, bl 
lea edx, qword ptr [rax +rdx] 
imul rsi, rcx 
add sil, -51 # instrumentation
movzx edi, dx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
