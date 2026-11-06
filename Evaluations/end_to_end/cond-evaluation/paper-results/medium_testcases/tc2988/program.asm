.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -125 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 68 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, -2 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt eax, 190 
cbw  
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 56 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, rsi 
inc dl 
mul bl 
adc dx, -10 
bts rbx, rsi 
add dil, -101 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sbb bx, cx 
sub al, 13 
btr esi, 113 
add dil, 49 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, bx 
btc edx, edi 
stc  
cmp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
