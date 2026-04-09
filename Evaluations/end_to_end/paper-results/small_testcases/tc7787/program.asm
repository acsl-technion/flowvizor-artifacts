.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, -1 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add dil, 31 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov si, 14595 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -96 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
sbb di, 80 
sub sil, -21 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, esi 
setno dl 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
