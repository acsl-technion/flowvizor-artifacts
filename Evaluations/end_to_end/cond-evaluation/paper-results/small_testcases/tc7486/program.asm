.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -851920263 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 27 
sbb di, -123 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
test bx, 25765 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, -49 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
sbb di, si 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
test rax, -1951510387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
