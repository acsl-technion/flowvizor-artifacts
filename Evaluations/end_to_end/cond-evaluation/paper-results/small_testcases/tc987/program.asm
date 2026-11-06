.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 64 
adc rbx, -52 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
cmovnp bx, cx 
sub esi, esi 
sub ax, dx 
cbw  
mov rdi, -4616032823880166671 
or ebx, -14 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
cmovno rsi, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
or bl, dil 
sbb rax, -2042059239 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
