.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and bx, di 
setno al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -62 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 53 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
adc cx, -14 
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
mov rax, -4470812673824078125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
