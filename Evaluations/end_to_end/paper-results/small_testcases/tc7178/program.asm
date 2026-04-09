.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
or rax, -786555775 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 235 
mov rcx, 8138894359944481018 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
sub ax, -92 
sets sil 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add ax, 5345 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
not rax 
bt rbx, 244 
add sil, 60 # instrumentation
cmovp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
