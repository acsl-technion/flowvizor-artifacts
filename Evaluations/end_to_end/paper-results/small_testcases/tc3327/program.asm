.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
mov cl, dl 
mov rbx, 6521769248873853458 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -127 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
imul di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -75 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -71 
test di, bx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovnbe cx, bx 
xor bx, dx 
cmovno dx, dx 
bt cx, 134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
