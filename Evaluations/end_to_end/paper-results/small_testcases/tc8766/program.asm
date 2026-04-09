.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -91 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 623368667 
xor ax, -1757 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23405 
mov rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
setnp dil 
sahf  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
dec di 
btc cx, 77 
xchg cl, bl 
not edx 
cmp rax, -1768999412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
