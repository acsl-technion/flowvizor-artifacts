.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
bts eax, edx 
imul rbx 
test al, -124 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -13 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -107 
jmp .bb_0.1 
.bb_0.1:
btc bx, bx 
sub al, -9 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setb dil 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6764 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
add dil, -39 # instrumentation
cmovnz ecx, edx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
