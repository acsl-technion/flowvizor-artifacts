.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
sbb bl, 45 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -30 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or cl, al 
dec dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rax 
and bx, cx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
test rdi, 2001294699 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sets sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
