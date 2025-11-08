.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
sbb dil, dil 
cmovle rcx, rdx 
neg rdx 
adc bx, -41 
or al, bl 
imul al 
mov cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 23 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
sbb rdi, 77 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
