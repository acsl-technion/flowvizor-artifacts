.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
sbb rbx, -106 
sub esi, edi 
bt ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 94 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -95 
bts si, 1 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 86 
cmovno ax, bx 
and rax, 622196349 
or rdi, -2 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 22 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
sbb dl, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
