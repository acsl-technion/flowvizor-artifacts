.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1487119170 
and ax, 841 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bt rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 50 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
adc rax, 1859282253 
setbe al 
movzx ecx, bl 
jmp .bb_0.1 
.bb_0.1:
sub edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 98 
cmovnl di, ax 
setbe sil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
