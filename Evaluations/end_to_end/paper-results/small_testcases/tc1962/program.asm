.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 14 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
setnb dil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
lea di, qword ptr [rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 55 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
