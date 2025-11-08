.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
xor dl, 65 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 55 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 119 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -75 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and dx, 127 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
mul dl 
add dil, -72 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
