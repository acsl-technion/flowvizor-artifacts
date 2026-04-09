.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmp al, 56 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or sil, 74 
or bl, 109 
adc eax, 368494511 
setl cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 57 
sub edx, -18 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 82 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
cmc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
add sil, 53 # instrumentation
setnp cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
