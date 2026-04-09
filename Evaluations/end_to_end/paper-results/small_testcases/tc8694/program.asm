.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
adc cl, bl 
adc ecx, edi 
and rbx, rdx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea rax, qword ptr [rax +rdi +7502] 
or dil, bl 
cmovnle rbx, rbx 
setz al 
not sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 79 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, -74 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 75 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
btr esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
