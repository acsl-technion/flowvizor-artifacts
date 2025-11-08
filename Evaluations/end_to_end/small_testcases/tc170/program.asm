.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -120 
or eax, 551769416 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 93 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
seto bl 
imul di, dx 
adc al, -128 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 34 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 121 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
cmovbe ax, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
