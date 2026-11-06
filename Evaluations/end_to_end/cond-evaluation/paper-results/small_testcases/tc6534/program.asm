.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
lea ecx, qword ptr [rsi +rbx +34159] 
setb bl 
sub edx, -125 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, bx 
movzx bx, bl 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -50 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 24 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
sahf  
cmovnl ecx, edx 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
