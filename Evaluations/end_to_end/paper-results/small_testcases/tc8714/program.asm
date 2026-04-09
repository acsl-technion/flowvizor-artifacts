.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -91 
cmovb eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -82 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
adc dil, al 
btc rdx, rdx 
and eax, 1363659051 
imul rdx, rsi, 91 
or bl, -41 
jmp .bb_0.1 
.bb_0.1:
add rbx, rsi 
and dil, dl 
bts ax, di 
xor di, 93 
cmovb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
