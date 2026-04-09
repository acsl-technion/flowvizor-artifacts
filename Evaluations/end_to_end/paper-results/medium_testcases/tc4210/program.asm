.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1418725718 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
mov di, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
test rdx, -682960244 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
add sil, 18 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor cx, 22 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 15 
cdq  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
sbb dx, 103 
bts di, bx 
setnbe al 
setnbe al 
and dil, 5 
cmovnbe cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
cmovns ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
