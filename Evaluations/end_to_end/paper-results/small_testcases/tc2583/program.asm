.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, dx 
add al, -99 
bt rax, 74 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
cmovnz rbx, rsi 
add si, -122 
xor al, 88 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
sub dx, 76 
imul bl 
mov cl, cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
