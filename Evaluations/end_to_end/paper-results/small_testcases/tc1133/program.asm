.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovns rax, rcx 
or ebx, edi 
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 214 
setz bl 
mul bl 
cbw  
bts rcx, rdi 
or al, 15 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 100 
add sil, 96 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
cmp rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
