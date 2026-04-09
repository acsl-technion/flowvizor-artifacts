.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
cmovnz dx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
add ax, -11560 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -113 # instrumentation
cmovbe ax, si 
lea rax, qword ptr [rcx +rbx] 
sbb eax, 1772056424 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
