.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
setnb al 
add bx, -16 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 157 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 33 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
cwde  
xor edi, 34 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, -117 
bt rdi, rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
