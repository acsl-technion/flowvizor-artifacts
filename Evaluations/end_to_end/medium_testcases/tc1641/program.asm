.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
movzx si, dl 
sub rcx, -102 
test rsi, rdx 
add ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -112 
or eax, 637563533 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 64 # instrumentation
setp bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
sub al, 50 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 143 
test dil, -56 
or sil, -108 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
btr edx, eax 
add dil, 45 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
