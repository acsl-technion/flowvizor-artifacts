.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
bt edx, 150 
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
xor eax, 442994757 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -57 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
inc edi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -28 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 48 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 213 
or rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
test bl, bl 
add si, -85 
setnle dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
sbb sil, dl 
mov edx, edi 
and dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
