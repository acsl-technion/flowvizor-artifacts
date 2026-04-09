.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
cmovbe edi, ecx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 80 
setns al 
not dx 
bt si, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -90 
add rdx, -61 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
sub dl, -70 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -99 
add rax, 388364509 
or si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
