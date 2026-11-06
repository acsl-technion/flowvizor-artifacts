.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1902615875 
adc rax, -730078585 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -102 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 101 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
sbb di, 95 
test eax, -447211496 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 28 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
