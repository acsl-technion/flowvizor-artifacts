.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, dl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
add dil, 22 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 67 # instrumentation
adc eax, 593814205 
adc ax, -12230 
sub di, cx 
bt edx, 53 
bts rax, 135 
and al, 31 
bts esi, 10 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, rdi 
bts eax, ecx 
and di, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
cmp al, -30 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
