.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
neg rbx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -97 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
clc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
or si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 484970388 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 123 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
