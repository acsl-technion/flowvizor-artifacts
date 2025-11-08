.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 96 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
mov cl, -59 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
jmp .bb_0.2 
.bb_0.2:
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
add rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -81 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt rsi, 157 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
