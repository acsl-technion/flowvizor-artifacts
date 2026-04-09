.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovno rcx, rax 
sbb bl, 90 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, -37 # instrumentation
setnp al 
setnp dil 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
and edi, 59 
test esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
