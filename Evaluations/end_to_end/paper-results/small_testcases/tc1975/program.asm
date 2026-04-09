.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
cmovle si, dx 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
btc dx, di 
add dil, -32 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -102 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
imul rsi 
add cx, dx 
sub rsi, 92 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
xchg ecx, edx 
cmovnb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
