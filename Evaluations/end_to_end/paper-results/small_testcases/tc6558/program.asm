.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
or dil, 119 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 135 
add sil, 19 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
btr rdi, 190 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -22293 
neg edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 233 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and dl, 66 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
