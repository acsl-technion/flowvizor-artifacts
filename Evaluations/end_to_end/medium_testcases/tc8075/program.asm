.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
setz dl 
test rbx, 1210913080 
bt cx, 68 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
test rbx, -984619350 
lea rbx, qword ptr [rbx +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
cmovs rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
add dil, 29 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
movsx ebx, cl 
neg cx 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
xor al, -92 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
