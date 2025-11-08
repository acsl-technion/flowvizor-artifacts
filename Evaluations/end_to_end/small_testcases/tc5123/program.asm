.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -44 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1423906409 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bt ebx, edi 
add dil, 97 # instrumentation
setns cl 
add di, -97 
adc al, 54 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
test dil, -23 
btc rdi, 204 
setnz bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
