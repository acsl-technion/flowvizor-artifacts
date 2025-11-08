.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 55 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rbx, 6 
bts ecx, 139 
cmovnb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and esi, 116 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -124 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, edx 
xor sil, -66 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
cmp ebx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 73 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and ecx, edx 
bts eax, 108 
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmovnle rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
