.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, bx, -18 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
imul al 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
dec bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -105 
or bx, -29 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 34 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 66 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -16 # instrumentation
cmovnb rdi, rsi 
setle al 
bts esi, eax 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovl edi, eax 
setz bl 
cmp rax, 1236159014 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rcx, 223 
imul cx, bx 
add dil, 65 # instrumentation
cmovp ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
or rax, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
