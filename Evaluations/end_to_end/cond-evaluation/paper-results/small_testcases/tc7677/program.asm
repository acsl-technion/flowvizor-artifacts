.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rbx 
add di, si 
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add sil, 1 # instrumentation
sbb rax, 1306091622 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
cmovle rcx, rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovl bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
xor esi, 54 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or cx, bx 
btc rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
