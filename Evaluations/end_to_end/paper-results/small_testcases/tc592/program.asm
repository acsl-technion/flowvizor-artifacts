.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 438318295 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -109 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 96 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -86 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
not sil 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
or ax, -52 
setns dil 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
cmovs di, dx 
cmovl rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
