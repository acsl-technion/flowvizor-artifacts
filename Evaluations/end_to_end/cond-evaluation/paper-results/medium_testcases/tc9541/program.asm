.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
imul ax 
cmovb esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xchg edx, ecx 
adc rax, 604371966 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -43 # instrumentation
inc rbx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
sbb rax, 100 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 218 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
inc rax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
sbb dl, 71 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
movsx eax, al 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
