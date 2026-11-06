.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
sbb ax, 17296 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
imul rdx, rax, -106 
not rcx 
mov cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
adc sil, -66 
jmp .bb_0.1 
.bb_0.1:
add dil, 2 # instrumentation
cmovnp rax, rax 
bt di, ax 
add dil, -114 # instrumentation
movsx cx, dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, -102 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
