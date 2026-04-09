.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovle cx, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 15 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -121 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 56 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
xor rcx, rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
