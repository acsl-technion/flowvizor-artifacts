.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 124 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
cmovb cx, ax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovns bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -26504 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 0 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
or al, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
