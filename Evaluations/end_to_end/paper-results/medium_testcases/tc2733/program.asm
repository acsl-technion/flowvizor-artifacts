.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
sbb edx, 110 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
sets dl 
adc esi, 23 
add rax, 1618276649 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -79 # instrumentation
adc dl, dl 
setnb al 
sub al, 43 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul di, dx 
xor cx, cx 
cmp dil, 109 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -13 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
add dil, -84 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 109 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -97 # instrumentation
cmovnz rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
