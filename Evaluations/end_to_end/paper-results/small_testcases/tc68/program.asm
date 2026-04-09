.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -125 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
setnp dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -111 # instrumentation
cwd  
cmovz dx, cx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovnle cx, cx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 98 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
