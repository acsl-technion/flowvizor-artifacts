.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -11 
movsx bx, sil 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
setno cl 
btc rcx, 227 
add dil, -99 # instrumentation
setnb dl 
setl bl 
movsx eax, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
sbb al, 126 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovnz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 13 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -39 
bt bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
