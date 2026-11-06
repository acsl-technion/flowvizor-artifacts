.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 112 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
mov rsi, rdi 
not esi 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 57 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sbb rdx, 111 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
cmovnbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 216 
adc rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
