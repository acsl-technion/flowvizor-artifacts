.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and bl, -83 
btc eax, 67 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
imul bx, si 
sub dil, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul cl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
adc ax, -28911 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
bts rsi, rbx 
cwd  
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
