.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 207 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
add esi, esi 
setp dl 
setnp dil 
or ax, -3241 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cx 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
