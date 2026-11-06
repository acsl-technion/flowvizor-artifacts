.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, rdi 
and edx, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
cmovl rsi, rbx 
btr dx, 113 
btr rsi, 229 
adc eax, 1754526077 
cmovns eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rbx, 81 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 20256 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 116 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
