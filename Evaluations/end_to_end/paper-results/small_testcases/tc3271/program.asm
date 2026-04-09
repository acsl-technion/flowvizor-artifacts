.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
add dil, -9 # instrumentation
cmovo cx, di 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
btr ecx, 241 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 175 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 189 
or cx, 103 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 53 
xor cx, bx 
cmovo cx, bx 
jmp .bb_0.1 
.bb_0.1:
test cx, 11866 
neg dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -81 
sbb rcx, -68 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
