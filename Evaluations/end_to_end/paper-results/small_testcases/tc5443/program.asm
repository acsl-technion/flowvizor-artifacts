.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 93 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
not dx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 111 
sbb dx, dx 
and eax, -1130635368 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edi, edi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -60 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
