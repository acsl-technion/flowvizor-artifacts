.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
adc dil, 55 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 35 
cmovz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -118 
cmovle si, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, di 
sbb eax, -1081811638 
btr eax, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
