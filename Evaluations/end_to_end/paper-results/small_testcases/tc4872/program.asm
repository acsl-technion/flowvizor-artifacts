.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cmovnl ecx, ebx 
adc al, -11 
imul ecx 
sbb eax, -1268750986 
cmovnbe cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
xchg dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 33 
cmp dx, dx 
imul ebx, eax, 127 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 105 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
