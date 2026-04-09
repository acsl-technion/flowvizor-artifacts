.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1418725718 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
mov di, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, sil 
and al, 18 
sbb dx, 103 
bts di, bx 
add sil, 41 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xor cx, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
