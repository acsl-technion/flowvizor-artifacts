.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
or eax, -92 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 110 
and edx, edi 
jmp .bb_0.1 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 79 # instrumentation
mov al, cl 
cmovnle eax, ecx 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -109 
movzx rdi, si 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -88 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
test rdx, 1265586807 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
