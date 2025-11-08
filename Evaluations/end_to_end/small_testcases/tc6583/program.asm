.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 52 
xor bx, -55 
bts rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 115 
setno bl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -94 
adc rdi, rcx 
setns sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -49 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and ax, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
