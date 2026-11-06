.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
add rax, -10 
or eax, -253470763 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
cmovp ecx, edi 
setno al 
neg rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
add dil, al 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
add rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 60 
mov bl, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
