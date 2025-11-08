.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rax 
cld  
test ax, 27651 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 14 # instrumentation
setnp dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -29 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
bt rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -67 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
bts esi, 100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -9 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -33 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
