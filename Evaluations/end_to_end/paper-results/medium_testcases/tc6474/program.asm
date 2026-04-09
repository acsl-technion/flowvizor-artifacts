.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 169 
add rax, 68 
cmp edi, edi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rdx, rdi, 29 
and ax, 30460 
and si, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -124 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, -36 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 115 # instrumentation
adc eax, 1458414785 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
cmovl rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
xchg cx, dx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 7 
test bl, cl 
and rax, -49315722 
cmovnz rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
