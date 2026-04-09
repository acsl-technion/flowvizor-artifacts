.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
bts rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -29 
jmp .bb_0.1 
.bb_0.1:
xor eax, -1477591204 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 107 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
or al, -82 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -320537986 
or al, -57 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and sil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
