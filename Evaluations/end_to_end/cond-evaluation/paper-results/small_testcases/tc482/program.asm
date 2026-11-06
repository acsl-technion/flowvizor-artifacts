.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -45 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 113 
cmovnl rdx, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
movsx si, bl 
bts dx, di 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 47 
add dil, -42 # instrumentation
cmovnle edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
