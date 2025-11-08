.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 7 
add dl, 40 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -99 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovle cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
cmovb rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -114 
add eax, 519893874 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
adc si, ax 
setnl bl 
inc bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
bt edx, 157 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
