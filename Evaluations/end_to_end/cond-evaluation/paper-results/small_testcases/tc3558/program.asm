.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovle edi, esi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -71 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sub sil, -66 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
sub cx, ax 
cmovo si, dx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
imul rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
sub bx, 106 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 84 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
