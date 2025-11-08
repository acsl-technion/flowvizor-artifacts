.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 44 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -92 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
sbb al, -94 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 69 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -100 
cmovs rax, rax 
movsx edi, cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
