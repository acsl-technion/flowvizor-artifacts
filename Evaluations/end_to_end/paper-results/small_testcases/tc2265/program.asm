.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 32 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 116 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and ecx, -27 
cmovnl rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 66 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
