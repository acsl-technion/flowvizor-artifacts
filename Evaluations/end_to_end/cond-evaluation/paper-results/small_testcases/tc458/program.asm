.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
imul dil 
adc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 51 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ecx, ebx 
adc edx, 12 
xor rdx, -11 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
setl al 
and rax, -1849850822 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
