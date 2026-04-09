.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 0 
mov ebx, 997459190 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 116 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -99 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 15 
jmp .bb_0.2 
.bb_0.2:
add dil, 76 # instrumentation
sbb dl, 32 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
dec al 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dil 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
