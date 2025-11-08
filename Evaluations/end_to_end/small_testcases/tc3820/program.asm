.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
setle cl 
sbb rax, 431996412 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
add dil, 101 # instrumentation
setns al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
adc sil, al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
btc si, si 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc edx, eax 
xor si, -3 
sub dil, 115 
add sil, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
