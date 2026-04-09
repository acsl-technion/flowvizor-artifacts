.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovl esi, edi 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
imul cx, ax, -77 
add dil, 7 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
xor ax, -20825 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
cmp ax, -20949 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
cmovo ebx, esi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 1 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
cmovnle edx, edi 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
cmovs rcx, rdx 
and ax, 13332 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
