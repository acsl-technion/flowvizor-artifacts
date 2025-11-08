.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovnle rsi, rsi 
cwde  
test ax, 5115 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xor al, cl 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
cdq  
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
adc sil, 72 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -81 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 34 
bt edi, edx 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
