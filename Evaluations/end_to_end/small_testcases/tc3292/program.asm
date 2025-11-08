.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovbe edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
sets dl 
imul bx, cx 
add dil, -61 # instrumentation
xchg al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg di 
sub eax, 2051970703 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 19 # instrumentation
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 10 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
