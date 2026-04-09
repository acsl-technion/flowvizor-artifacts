.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
movzx si, dl 
sub rcx, -102 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
mov di, ax 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
cmovno ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
sub al, 50 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 90 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
adc ebx, 89 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
