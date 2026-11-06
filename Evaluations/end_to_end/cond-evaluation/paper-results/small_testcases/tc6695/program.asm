.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
bt bx, cx 
bt edi, edi 
add sil, 76 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 188 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
imul dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
adc sil, 48 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -109 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 92 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
