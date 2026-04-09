.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
cmovb dx, bx 
cmovnb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -114 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
bswap edx 
setz al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 86 
or edx, 33 
sbb al, 12 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 42 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
add cx, -127 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
