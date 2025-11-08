.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 84 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
btc rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -103 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add cl, 84 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
setz bl 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
mov eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
cmovnbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
