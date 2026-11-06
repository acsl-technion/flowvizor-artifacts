.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
add rax, -2006343194 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -118 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
clc  
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts edx, 32 
add dil, 39 # instrumentation
cmovns edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -121 
bt rcx, 132 
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
setz bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
cmovnle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, cl 
test sil, -8 
cmovnp ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
