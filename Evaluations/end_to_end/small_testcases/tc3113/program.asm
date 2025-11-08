.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
sub rcx, rsi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovnl si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, cl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 111 
or rcx, 85 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 86 
imul rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
