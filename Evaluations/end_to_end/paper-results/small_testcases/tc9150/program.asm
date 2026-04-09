.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
movsx eax, dl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
sub eax, -254947042 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
imul di 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
inc rdx 
jmp .bb_0.2 
.bb_0.2:
btr dx, 77 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
or al, 95 
adc cl, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rdi 
dec rdi 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
