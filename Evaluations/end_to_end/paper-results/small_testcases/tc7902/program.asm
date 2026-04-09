.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
xor ebx, 66 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 113 
cmovnbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 5 # instrumentation
sbb cx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
imul ax, di, -60 
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, 50 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -93 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
adc dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
