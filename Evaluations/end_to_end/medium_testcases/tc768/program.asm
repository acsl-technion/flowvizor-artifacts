.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -75 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
xchg di, si 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
cmp di, 14 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -111 
test al, cl 
setnz cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
sbb rax, 121 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
adc dil, -37 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
bt rcx, rbx 
and dl, sil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
mov rcx, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 124 # instrumentation
setns bl 
or rax, -1022664470 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
