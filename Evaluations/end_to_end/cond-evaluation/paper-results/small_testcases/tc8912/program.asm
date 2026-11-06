.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
test rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 13 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, al 
lea rax, qword ptr [rdi] 
inc cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 10 
sub dl, cl 
test ax, 16652 
adc rdi, 56 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -34 
mov ecx, esi 
bts bx, 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
