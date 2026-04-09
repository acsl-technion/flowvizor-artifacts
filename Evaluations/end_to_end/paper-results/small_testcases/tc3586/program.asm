.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 210 
add sil, -70 # instrumentation
sets al 
sbb rdx, rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
neg cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 38 
dec si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -40 # instrumentation
sbb eax, 1261335986 
sbb sil, 68 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
add di, 45 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
setnp bl 
cmovnz si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
