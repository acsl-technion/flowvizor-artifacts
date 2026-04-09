.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
cmovnle esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cmovp eax, edi 
bswap edx 
and bl, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -49 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
xchg dx, bx 
and dl, bl 
test eax, 2143600911 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
mov rdx, rcx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
sbb rax, -21660894 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
