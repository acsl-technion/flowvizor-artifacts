.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rax, 114 
bt edx, eax 
add dil, -82 # instrumentation
cmovnp ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
sub cl, bl 
jmp .bb_0.1 
.bb_0.1:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
imul eax, eax, -60 
not dl 
cwd  
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -52 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
setnb dl 
cmp rax, 1339150990 
add al, 109 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
