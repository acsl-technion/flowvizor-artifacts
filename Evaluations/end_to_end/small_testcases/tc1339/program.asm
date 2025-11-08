.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
mov di, cx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 98 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 102 
cmp cl, cl 
add bl, cl 
or al, 99 
imul eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
sub bl, sil 
sahf  
setp cl 
cmovb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
