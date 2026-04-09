.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 197 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 52 
mov eax, 1570967783 
adc cx, ax 
jmp .bb_0.1 
.bb_0.1:
add bl, -91 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
seto dl 
or rax, rdi 
std  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 23 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 168 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
sub rdx, -95 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
