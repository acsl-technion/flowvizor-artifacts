.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
cmovs rcx, rcx 
sahf  
cmp ebx, 80 
jmp .bb_0.1 
.bb_0.1:
add sil, 20 # instrumentation
movsx ax, dl 
cmovno di, cx 
sbb dl, 99 
sbb sil, al 
cmovo ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -116 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -23 
setns al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 200 
test edx, -1190836036 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 70 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
or dx, cx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
dec dil 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
adc al, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
