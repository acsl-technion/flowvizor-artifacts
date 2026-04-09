.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 102 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 119 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
cmp rsi, 1 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sbb al, 33 
not cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
adc bl, -105 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -127 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdi, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
