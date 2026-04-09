.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, esi 
mul dl 
imul dil 
xor ebx, -119 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -44 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
mov edx, eax 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -111 
cmovns ax, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 59 
add sil, -51 # instrumentation
cmovb ecx, edx 
setl dil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and bl, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
