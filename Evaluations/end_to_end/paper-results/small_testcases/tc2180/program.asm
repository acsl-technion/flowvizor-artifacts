.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmovl rbx, rsi 
dec edx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
not ax 
setns bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 81 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 668029426 
setno cl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
btc rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
