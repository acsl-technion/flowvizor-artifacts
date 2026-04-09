.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
sbb bl, 79 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -88 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
cdq  
setl al 
not ecx 
or bl, 126 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 105 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 25 
add al, 100 
setle bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 73 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 90 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, si 
add rax, -45 
sbb ax, -119 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovbe rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 28 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
