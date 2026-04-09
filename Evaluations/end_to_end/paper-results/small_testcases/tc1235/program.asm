.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
adc al, 88 
adc eax, 1271650797 
or ax, 26653 
test rax, -1995624288 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 5 
cmovz rax, rsi 
and rax, -32608640 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 28 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
cmovle si, bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
test al, 36 
cmovnl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
