.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 0 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 7 
not cl 
imul bl 
mov rax, -4531605955215204235 
xor rax, 1487082804 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
add dil, 37 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, -561167968 
movsx rsi, cx 
inc al 
setnle bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
