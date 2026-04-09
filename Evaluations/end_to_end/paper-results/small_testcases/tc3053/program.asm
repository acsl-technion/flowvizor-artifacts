.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
sbb rcx, 13 
setle al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
setb cl 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
stc  
adc al, 26 
adc al, -96 
movzx esi, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -891799177 
add eax, -1923873410 
setp sil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
