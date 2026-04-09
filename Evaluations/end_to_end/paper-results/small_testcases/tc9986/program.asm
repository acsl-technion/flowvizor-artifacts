.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovle rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 253 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
test rsi, rbx 
setnbe dil 
and dl, bl 
mov rdi, rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 88 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
lea rsi, qword ptr [rbx] 
cmovo dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
