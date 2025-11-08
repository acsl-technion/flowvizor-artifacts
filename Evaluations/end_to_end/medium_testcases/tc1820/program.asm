.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, edi 
movzx rbx, bl 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 183 
neg rax 
bts ax, 146 
add sil, 22 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
or dil, -100 
add ax, cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 47 # instrumentation
cmovs dx, bx 
inc si 
inc rcx 
adc al, -29 
adc di, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
or eax, 751794503 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, 24 
test rdx, rax 
imul dil 
jmp .bb_0.4 
.bb_0.4:
test dil, -55 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
