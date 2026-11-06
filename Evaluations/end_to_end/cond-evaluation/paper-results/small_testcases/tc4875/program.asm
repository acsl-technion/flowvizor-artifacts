.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 122 
mov si, -19507 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 232 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -107 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 53 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 123 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, edi 
neg ax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
test bx, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, -121 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
lea edx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
