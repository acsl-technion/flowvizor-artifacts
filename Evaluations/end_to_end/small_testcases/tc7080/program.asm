.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -66 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -104 # instrumentation
cmovbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or eax, 966291423 
cmovle edx, edx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -82 # instrumentation
movzx si, al 
adc rax, 2092683305 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmovle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
