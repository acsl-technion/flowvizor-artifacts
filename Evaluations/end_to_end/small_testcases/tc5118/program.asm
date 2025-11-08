.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 211 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
sub dl, cl 
cmovnl rax, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -68 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
cmovb edi, esi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -777128475 
cmovb rsi, rax 
adc edi, -64 
cmovnbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -99 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
