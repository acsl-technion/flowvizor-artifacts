.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add sil, -114 # instrumentation
cmovl di, cx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -92 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -71 
test al, -36 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -49 
xchg cx, cx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -36 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
imul cx, ax, 57 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 23 
bts bx, 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
