.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 89 
sbb rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
xchg ebx, eax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -48 # instrumentation
cmovle bx, ax 
sbb al, 56 
bt rsi, rax 
imul al 
xchg rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 17 
or dx, 1 # instrumentation
add dil, -101 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
