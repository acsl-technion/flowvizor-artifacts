.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, cl 
inc dl 
or cl, al 
sbb eax, 2107036233 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 45 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 23 
setz cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -76 
sub al, al 
sbb ebx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
