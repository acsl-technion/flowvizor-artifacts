.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 198 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
xor cx, di 
setnp al 
sbb dx, 101 
or rsi, -59 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -92 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
std  
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
add dil, 19 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dx 
std  
sub al, -35 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 79 
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
