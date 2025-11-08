.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1661913697 
test sil, -54 
add eax, -1182749170 
test rax, 309121091 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 80 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 53 
inc rax 
cmovbe dx, bx 
xchg rax, rax 
adc rax, -1380537737 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
