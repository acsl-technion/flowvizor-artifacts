.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, -10 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
setb cl 
bts rdi, rdx 
and al, 121 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
add di, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
sbb rax, -608280948 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add sil, 12 # instrumentation
adc rax, 1500512358 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 118 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
adc rax, 303131736 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
