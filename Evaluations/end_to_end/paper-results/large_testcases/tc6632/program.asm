.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -100 
movzx ax, cl 
setl dl 
and rcx, -49 
cmp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul bx, ax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 171 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add dil, -103 # instrumentation
cmovs rdx, rsi 
mov rsi, rcx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cwd  
movzx rcx, al 
cdq  
adc eax, -6355479 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
sub ax, 19689 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
btc bx, 217 
inc rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -2219 
dec rsi 
cmovnle bx, ax 
test rax, -1801521380 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 94 
add sil, 52 # instrumentation
setp bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 76 
or al, -56 
mul rbx 
add dil, -75 # instrumentation
cmovnb si, di 
lea dx, qword ptr [rdx +rdx +27624] 
cmovle rdi, rbx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
