.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rax, 1785196357 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 88 # instrumentation
adc rbx, -52 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
cmovnp bx, cx 
sub esi, esi 
sub ax, dx 
mov rdi, -4616032823880166671 
or ebx, -14 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
adc sil, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -121 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
cmovno rsi, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 10 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -13 # instrumentation
sbb rax, -2042059239 
cmovns esi, eax 
xor eax, 405038702 
add rax, 58 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
