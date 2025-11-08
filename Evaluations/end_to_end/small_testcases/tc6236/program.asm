.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -55 
cmovnle di, ax 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or di, 52 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or rax, 20 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr ecx, 70 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 66 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -78 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
cmovo di, bx 
cmp al, 14 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 76 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
